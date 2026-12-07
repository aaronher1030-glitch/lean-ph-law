import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Code.T43
open UsLaw

noncomputable def «s43-9-9» : Sec := ⟨"/us/sd/code/t43/s43-9-9", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s43-9-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/code/t43/s43-", "/us/sd/code/t43/s43-9-8", "", secs,
  [⟨"9", ["9-9"]⟩], by decide +kernel⟩
end S3

end States.SD.Code.T43
