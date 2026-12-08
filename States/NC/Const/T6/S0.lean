import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Const.T6
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nc/const/t6/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nc/const/t6/s10", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nc/const/t6/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nc/const/t6/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3~contingent» : Sec := ⟨"/us/nc/const/t6/s3~contingent", .unknown, [("1", .unknown), ("2", .unknown)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nc/const/t6/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nc/const/t6/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nc/const/t6/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nc/const/t6/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nc/const/t6/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nc/const/t6/s9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s2», «s3», «s3~contingent», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/const/t6/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3~contingent"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Const.T6
