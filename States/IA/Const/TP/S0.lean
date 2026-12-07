import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TP
open UsLaw

noncomputable def «sBoundaries» : Sec := ⟨"/us/ia/const/tP/sBoundaries", .inForce, []⟩
noncomputable def «sPreamble» : Sec := ⟨"/us/ia/const/tP/sPreamble", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sBoundaries», «sPreamble»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tP/s", "", "", secs,
  [⟨"", ["Boundaries", "Preamble"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TP
