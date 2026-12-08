import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T6
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t6/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nd/const/t6/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nd/const/t6/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/nd/const/t6/s12", .inForce, []⟩
noncomputable def «s12.1» : Sec := ⟨"/us/nd/const/t6/s12.1", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nd/const/t6/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t6/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t6/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t6/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nd/const/t6/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nd/const/t6/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nd/const/t6/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nd/const/t6/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nd/const/t6/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s12.1», «s13», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t6/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T6
