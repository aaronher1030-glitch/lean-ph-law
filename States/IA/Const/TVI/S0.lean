import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TVI
open UsLaw

noncomputable def «sVI-1» : Sec := ⟨"/us/ia/const/tVI/sVI-1", .inForce, []⟩
noncomputable def «sVI-2» : Sec := ⟨"/us/ia/const/tVI/sVI-2", .inForce, []⟩
noncomputable def «sVI-3» : Sec := ⟨"/us/ia/const/tVI/sVI-3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVI-1», «sVI-2», «sVI-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tVI/sVI-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TVI
