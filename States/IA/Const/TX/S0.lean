import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TX
open UsLaw

noncomputable def «sX-1» : Sec := ⟨"/us/ia/const/tX/sX-1", .inForce, []⟩
noncomputable def «sX-2» : Sec := ⟨"/us/ia/const/tX/sX-2", .inForce, []⟩
noncomputable def «sX-3» : Sec := ⟨"/us/ia/const/tX/sX-3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sX-1», «sX-2», «sX-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tX/sX-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TX
