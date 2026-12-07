import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TTS
open UsLaw

noncomputable def «sintro» : Sec := ⟨"/us/mt/const/tTS/sintro", .inForce, []⟩
noncomputable def «s1» : Sec := ⟨"/us/mt/const/tTS/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mt/const/tTS/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mt/const/tTS/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mt/const/tTS/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mt/const/tTS/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mt/const/tTS/s6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sintro», «s1», «s2», «s3», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tTS/s", "", "", secs,
  [⟨"", ["intro"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TTS
