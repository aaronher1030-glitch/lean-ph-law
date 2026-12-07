import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TIX
open UsLaw

noncomputable def «sIX-D1-1» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-1", .inForce, []⟩
noncomputable def «sIX-D1-10» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-10", .inForce, []⟩
noncomputable def «sIX-D1-11» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-11", .inForce, []⟩
noncomputable def «sIX-D1-12» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-12", .inForce, []⟩
noncomputable def «sIX-D1-13» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-13", .inForce, []⟩
noncomputable def «sIX-D1-14» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-14", .inForce, []⟩
noncomputable def «sIX-D1-15» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-15", .inForce, []⟩
noncomputable def «sIX-D1-2» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-2", .inForce, []⟩
noncomputable def «sIX-D1-3» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-3", .inForce, []⟩
noncomputable def «sIX-D1-4» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-4", .inForce, []⟩
noncomputable def «sIX-D1-5» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-5", .inForce, []⟩
noncomputable def «sIX-D1-6» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-6", .inForce, []⟩
noncomputable def «sIX-D1-7» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-7", .inForce, []⟩
noncomputable def «sIX-D1-8» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-8", .inForce, []⟩
noncomputable def «sIX-D1-9» : Sec := ⟨"/us/ia/const/tIX/sIX-D1-9", .inForce, []⟩
noncomputable def «sIX-D2-1» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-1", .inForce, []⟩
noncomputable def «sIX-D2-2» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-2", .inForce, []⟩
noncomputable def «sIX-D2-3» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-3", .inForce, []⟩
noncomputable def «sIX-D2-4» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-4", .repealed, []⟩
noncomputable def «sIX-D2-5» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-5", .inForce, []⟩
noncomputable def «sIX-D2-6» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-6", .inForce, []⟩
noncomputable def «sIX-D2-7» : Sec := ⟨"/us/ia/const/tIX/sIX-D2-7", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIX-D1-1», «sIX-D1-10», «sIX-D1-11», «sIX-D1-12», «sIX-D1-13», «sIX-D1-14», «sIX-D1-15», «sIX-D1-2», «sIX-D1-3», «sIX-D1-4», «sIX-D1-5», «sIX-D1-6», «sIX-D1-7», «sIX-D1-8», «sIX-D1-9», «sIX-D2-1», «sIX-D2-2», «sIX-D2-3», «sIX-D2-4», «sIX-D2-5», «sIX-D2-6», «sIX-D2-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tIX/sIX-", "", "", secs,
  [⟨"", ["D1-1", "D1-10", "D1-11", "D1-12", "D1-13", "D1-14", "D1-15", "D1-2", "D1-3", "D1-4", "D1-5", "D1-6", "D1-7", "D1-8", "D1-9", "D2-1", "D2-2", "D2-3", "D2-4", "D2-5", "D2-6", "D2-7"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TIX
