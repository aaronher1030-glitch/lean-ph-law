import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TVII
open UsLaw

noncomputable def «sVII-1» : Sec := ⟨"/us/ia/const/tVII/sVII-1", .inForce, []⟩
noncomputable def «sVII-10» : Sec := ⟨"/us/ia/const/tVII/sVII-10", .inForce, []⟩
noncomputable def «sVII-2» : Sec := ⟨"/us/ia/const/tVII/sVII-2", .inForce, []⟩
noncomputable def «sVII-3» : Sec := ⟨"/us/ia/const/tVII/sVII-3", .inForce, []⟩
noncomputable def «sVII-4» : Sec := ⟨"/us/ia/const/tVII/sVII-4", .inForce, []⟩
noncomputable def «sVII-5» : Sec := ⟨"/us/ia/const/tVII/sVII-5", .inForce, []⟩
noncomputable def «sVII-6» : Sec := ⟨"/us/ia/const/tVII/sVII-6", .inForce, []⟩
noncomputable def «sVII-7» : Sec := ⟨"/us/ia/const/tVII/sVII-7", .inForce, []⟩
noncomputable def «sVII-8» : Sec := ⟨"/us/ia/const/tVII/sVII-8", .inForce, []⟩
noncomputable def «sVII-9» : Sec := ⟨"/us/ia/const/tVII/sVII-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVII-1», «sVII-10», «sVII-2», «sVII-3», «sVII-4», «sVII-5», «sVII-6», «sVII-7», «sVII-8», «sVII-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tVII/sVII-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TVII
