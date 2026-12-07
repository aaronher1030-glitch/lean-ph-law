import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TVIII
open UsLaw

noncomputable def «sVIII-1» : Sec := ⟨"/us/ia/const/tVIII/sVIII-1", .inForce, []⟩
noncomputable def «sVIII-10» : Sec := ⟨"/us/ia/const/tVIII/sVIII-10", .inForce, []⟩
noncomputable def «sVIII-11» : Sec := ⟨"/us/ia/const/tVIII/sVIII-11", .inForce, []⟩
noncomputable def «sVIII-12» : Sec := ⟨"/us/ia/const/tVIII/sVIII-12", .inForce, []⟩
noncomputable def «sVIII-2» : Sec := ⟨"/us/ia/const/tVIII/sVIII-2", .inForce, []⟩
noncomputable def «sVIII-3» : Sec := ⟨"/us/ia/const/tVIII/sVIII-3", .inForce, []⟩
noncomputable def «sVIII-4» : Sec := ⟨"/us/ia/const/tVIII/sVIII-4", .inForce, []⟩
noncomputable def «sVIII-5» : Sec := ⟨"/us/ia/const/tVIII/sVIII-5", .inForce, []⟩
noncomputable def «sVIII-6» : Sec := ⟨"/us/ia/const/tVIII/sVIII-6", .inForce, []⟩
noncomputable def «sVIII-7» : Sec := ⟨"/us/ia/const/tVIII/sVIII-7", .inForce, []⟩
noncomputable def «sVIII-8» : Sec := ⟨"/us/ia/const/tVIII/sVIII-8", .inForce, []⟩
noncomputable def «sVIII-9» : Sec := ⟨"/us/ia/const/tVIII/sVIII-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVIII-1», «sVIII-10», «sVIII-11», «sVIII-12», «sVIII-2», «sVIII-3», «sVIII-4», «sVIII-5», «sVIII-6», «sVIII-7», «sVIII-8», «sVIII-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tVIII/sVIII-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TVIII
