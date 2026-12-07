import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TXI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tXI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ut/const/tXI/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tXI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tXI/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tXI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tXI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ut/const/tXI/s6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tXI/s7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tXI/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ut/const/tXI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tXI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TXI
