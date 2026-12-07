import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Const.TXV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sd/const/tXV/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sd/const/tXV/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sd/const/tXV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sd/const/tXV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sd/const/tXV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sd/const/tXV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sd/const/tXV/s7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/const/tXV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.SD.Const.TXV
