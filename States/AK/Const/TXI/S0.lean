import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Const.TXI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ak/const/tXI/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ak/const/tXI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ak/const/tXI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ak/const/tXI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ak/const/tXI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ak/const/tXI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ak/const/tXI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ak/const/tXI/s8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/const/tXI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.AK.Const.TXI
