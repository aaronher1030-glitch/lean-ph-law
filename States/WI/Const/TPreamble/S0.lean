import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TPreamble
open UsLaw

noncomputable def «sPreamble» : Sec := ⟨"/us/wi/const/tPreamble/sPreamble", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPreamble»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tPreamble/s", "", "", secs,
  [⟨"", ["Preamble"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TPreamble
