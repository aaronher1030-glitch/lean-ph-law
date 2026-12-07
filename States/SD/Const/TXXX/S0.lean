import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Const.TXXX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sd/const/tXXX/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/sd/const/tXXX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sd/const/tXXX/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sd/const/tXXX/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/sd/const/tXXX/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/sd/const/tXXX/s14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/sd/const/tXXX/s15", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sd/const/tXXX/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/sd/const/tXXX/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/sd/const/tXXX/s4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/sd/const/tXXX/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/sd/const/tXXX/s6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/sd/const/tXXX/s7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/sd/const/tXXX/s8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/sd/const/tXXX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/const/tXXX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SD.Const.TXXX
