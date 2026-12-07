import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Code.T5
open UsLaw

noncomputable def «s5-9-35» : Sec := ⟨"/us/sd/code/t5/s5-9-35", .inForce, []⟩
noncomputable def «s5-9-36» : Sec := ⟨"/us/sd/code/t5/s5-9-36", .inForce, []⟩
noncomputable def «s5-9-37» : Sec := ⟨"/us/sd/code/t5/s5-9-37", .inForce, []⟩
noncomputable def «s5-9-38» : Sec := ⟨"/us/sd/code/t5/s5-9-38", .inForce, []⟩
noncomputable def «s5-9-39» : Sec := ⟨"/us/sd/code/t5/s5-9-39", .inForce, []⟩
noncomputable def «s5-9-4» : Sec := ⟨"/us/sd/code/t5/s5-9-4", .inForce, []⟩
noncomputable def «s5-9-5» : Sec := ⟨"/us/sd/code/t5/s5-9-5", .inForce, []⟩
noncomputable def «s5-9-6» : Sec := ⟨"/us/sd/code/t5/s5-9-6", .inForce, []⟩
noncomputable def «s5-9-7» : Sec := ⟨"/us/sd/code/t5/s5-9-7", .inForce, []⟩
noncomputable def «s5-9-8» : Sec := ⟨"/us/sd/code/t5/s5-9-8", .inForce, []⟩
noncomputable def «s5-9-9» : Sec := ⟨"/us/sd/code/t5/s5-9-9", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5-9-35», «s5-9-36», «s5-9-37», «s5-9-38», «s5-9-39», «s5-9-4», «s5-9-5», «s5-9-6», «s5-9-7», «s5-9-8», «s5-9-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/code/t5/s5-", "/us/sd/code/t5/s5-9-34", "", secs,
  [⟨"9", ["9-35", "9-36", "9-37", "9-38", "9-39", "9-4", "9-5", "9-6", "9-7", "9-8", "9-9"]⟩], by decide +kernel⟩
end S3

end States.SD.Code.T5
