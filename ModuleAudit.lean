module
import Solution
import Lean
open Lean
set_option maxHeartbeats 100000000
set_option maxRecDepth 60000
/- Report the transitive axiom set for each local proof module. -/
run_cmd do
  let header := (← getEnv).header
  let mut n := 0
  let mut d := 0
  for i in [0:header.moduleNames.size] do
    let m := header.moduleNames[i]!
    if ← (System.FilePath.mk (m.toString ++ ".lean")).pathExists then
      let mut used : NameSet := {}
      let mut count := 0
      for c in header.moduleData[i]!.constants do
        if (`Folkman).isPrefixOf c.name then
          for a in (← collectAxioms c.name) do
            unless #[`propext, `Classical.choice, `Quot.sound].contains a do
              throwError "{m}.{c.name} depends on {a}"
            used := used.insert a
          count := count + 1
      IO.println s!"AUDIT {m} {count} {used.toArray.qsort Name.lt}"
      n := n + 1
      d := d + count
  IO.println s!"AUDIT_TOTAL {n} modules, {d} declarations in the Folkman namespace"
