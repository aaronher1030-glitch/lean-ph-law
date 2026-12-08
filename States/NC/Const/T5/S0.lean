import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Const.T5
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nc/const/t5/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nc/const/t5/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nc/const/t5/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/nc/const/t5/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nc/const/t5/s13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/nc/const/t5/s14", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nc/const/t5/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5", .inForce), ("6", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nc/const/t5/s3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nc/const/t5/s4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/nc/const/t5/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nc/const/t5/s6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/nc/const/t5/s7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/nc/const/t5/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nc/const/t5/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/const/t5/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Const.T5
