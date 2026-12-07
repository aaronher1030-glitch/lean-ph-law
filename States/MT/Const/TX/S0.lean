import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mt/const/tX/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/mt/const/tX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/mt/const/tX/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/mt/const/tX/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/mt/const/tX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mt/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mt/const/tX/s5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/mt/const/tX/s6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/mt/const/tX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/mt/const/tX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/mt/const/tX/s9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TX
