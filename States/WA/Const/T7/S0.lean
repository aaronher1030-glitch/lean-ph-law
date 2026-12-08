import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Const.T7
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wa/const/t7/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wa/const/t7/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wa/const/t7/s11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/wa/const/t7/s12", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/wa/const/t7/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("_1", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_3", .inForce), ("_3/a", .inForce), ("_3/b", .inForce), ("_3/c", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/wa/const/t7/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wa/const/t7/s4", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wa/const/t7/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wa/const/t7/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wa/const/t7/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wa/const/t7/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wa/const/t7/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/const/t7/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WA.Const.T7
