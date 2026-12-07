import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TXIV
open UsLaw

noncomputable def «sXIV» : Sec := ⟨"/us/mt/const/tXIV/sXIV", .inForce, [("E", .inForce), ("C", .inForce), ("J", .inForce), ("E", .inForce), ("R", .inForce), ("A", .inForce), ("J", .inForce), ("M", .inForce), ("R", .inForce)]⟩
noncomputable def «s1» : Sec := ⟨"/us/mt/const/tXIV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/mt/const/tXIV/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/mt/const/tXIV/s11", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mt/const/tXIV/s2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/mt/const/tXIV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mt/const/tXIV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mt/const/tXIV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mt/const/tXIV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/mt/const/tXIV/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/mt/const/tXIV/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/mt/const/tXIV/s9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sXIV», «s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tXIV/s", "", "", secs,
  [⟨"", ["XIV"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TXIV
