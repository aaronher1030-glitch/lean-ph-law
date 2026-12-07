import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartXX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartXX/s1", .inForce, []⟩
noncomputable def «s1.5» : Sec := ⟨"/us/ca/const/tartXX/s1.5", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartXX/s2", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/ca/const/tartXX/s22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/us/ca/const/tartXX/s23", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartXX/s3", .inForce, [("_1", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartXX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartXX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartXX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartXX/s7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1.5», «s2», «s22», «s23», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartXX/s", "", "", secs,
  [⟨"1", ["1", "1.5"]⟩, ⟨"2", ["2"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartXX
