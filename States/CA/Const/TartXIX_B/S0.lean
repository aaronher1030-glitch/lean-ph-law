import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartXIX_B
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartXIX_B/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartXIX_B/s2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/A/i", .inForce), ("b/2/A/ii", .inForce), ("b/2/A/iii", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("c", .inForce), ("c/A", .inForce), ("c/B", .inForce), ("c/C", .inForce), ("c/D", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/2/a", .inForce), ("f/2/b", .inForce), ("f/3", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/1/A", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartXIX_B/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartXIX_B
