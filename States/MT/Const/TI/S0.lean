import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TI
open UsLaw

noncomputable def «sI» : Sec := ⟨"/us/mt/const/tI/sI", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sI»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tI/s", "", "", secs,
  [⟨"", ["I"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TI
