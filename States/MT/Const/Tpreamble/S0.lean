import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.Tpreamble
open UsLaw

noncomputable def «spreamble» : Sec := ⟨"/us/mt/const/tpreamble/spreamble", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«spreamble»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tpreamble/s", "", "", secs,
  [⟨"", ["preamble"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.Tpreamble
