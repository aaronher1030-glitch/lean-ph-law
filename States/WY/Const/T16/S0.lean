import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Const.T16
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wy/const/t16/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wy/const/t16/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wy/const/t16/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wy/const/t16/s12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/wy/const/t16/s13", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wy/const/t16/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wy/const/t16/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wy/const/t16/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wy/const/t16/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wy/const/t16/s6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("a/ii/C", .inForce), ("b", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/wy/const/t16/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wy/const/t16/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wy/const/t16/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/const/t16/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WY.Const.T16
