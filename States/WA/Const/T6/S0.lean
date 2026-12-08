import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Const.T6
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wa/const/t6/s1", .inForce, []⟩
noncomputable def «s1A» : Sec := ⟨"/us/wa/const/t6/s1A", .repealed, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wa/const/t6/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wa/const/t6/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wa/const/t6/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wa/const/t6/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wa/const/t6/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wa/const/t6/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wa/const/t6/s8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1A», «s2», «s3», «s4», «s5», «s6», «s7», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/const/t6/s", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WA.Const.T6
