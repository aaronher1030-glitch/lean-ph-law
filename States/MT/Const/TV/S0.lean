import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mt/const/tV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/mt/const/tV/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/mt/const/tV/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/mt/const/tV/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/mt/const/tV/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/mt/const/tV/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/mt/const/tV/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mt/const/tV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mt/const/tV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mt/const/tV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mt/const/tV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/mt/const/tV/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/mt/const/tV/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/mt/const/tV/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TV
