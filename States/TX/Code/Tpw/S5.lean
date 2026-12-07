import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.TX.Code.Tpw
open UsLaw

noncomputable def «s92.001» : Sec := ⟨"/us/tx/code/tpw/s92.001", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S5
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s92.001»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/tx/code/tpw/s", "/us/tx/code/tpw/s91.009", "", secs,
  [⟨"92", ["92.001"]⟩], by decide +kernel⟩
end S5

end States.TX.Code.Tpw
