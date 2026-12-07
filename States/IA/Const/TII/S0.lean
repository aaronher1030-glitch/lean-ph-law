import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TII
open UsLaw

noncomputable def «sII-1» : Sec := ⟨"/us/ia/const/tII/sII-1", .inForce, []⟩
noncomputable def «sII-2» : Sec := ⟨"/us/ia/const/tII/sII-2", .inForce, []⟩
noncomputable def «sII-3» : Sec := ⟨"/us/ia/const/tII/sII-3", .inForce, []⟩
noncomputable def «sII-4» : Sec := ⟨"/us/ia/const/tII/sII-4", .inForce, []⟩
noncomputable def «sII-5» : Sec := ⟨"/us/ia/const/tII/sII-5", .inForce, []⟩
noncomputable def «sII-6» : Sec := ⟨"/us/ia/const/tII/sII-6", .inForce, []⟩
noncomputable def «sII-7» : Sec := ⟨"/us/ia/const/tII/sII-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sII-1», «sII-2», «sII-3», «sII-4», «sII-5», «sII-6», «sII-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tII/sII-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TII
