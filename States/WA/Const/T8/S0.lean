import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Const.T8
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wa/const/t8/s1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/wa/const/t8/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wa/const/t8/s11", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wa/const/t8/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wa/const/t8/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wa/const/t8/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wa/const/t8/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wa/const/t8/s6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/wa/const/t8/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wa/const/t8/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wa/const/t8/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/const/t8/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WA.Const.T8
