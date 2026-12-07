import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Code.T6
open UsLaw

noncomputable def «s6-9-93» : Sec := ⟨"/us/al/code/t6/s6-9-93", .inForce, []⟩
noncomputable def «s6-9-94» : Sec := ⟨"/us/al/code/t6/s6-9-94", .inForce, []⟩
noncomputable def «s6-9-95» : Sec := ⟨"/us/al/code/t6/s6-9-95", .inForce, []⟩
noncomputable def «s6-9-96» : Sec := ⟨"/us/al/code/t6/s6-9-96", .inForce, []⟩
noncomputable def «s6-9-97» : Sec := ⟨"/us/al/code/t6/s6-9-97", .inForce, []⟩
noncomputable def «s6-9-98» : Sec := ⟨"/us/al/code/t6/s6-9-98", .inForce, []⟩
noncomputable def «s6-9-99» : Sec := ⟨"/us/al/code/t6/s6-9-99", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6-9-93», «s6-9-94», «s6-9-95», «s6-9-96», «s6-9-97», «s6-9-98», «s6-9-99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/code/t6/s6-", "/us/al/code/t6/s6-9-92", "", secs,
  [⟨"9", ["9-93", "9-94", "9-95", "9-96", "9-97", "9-98", "9-99"]⟩], by decide +kernel⟩
end S3

end States.AL.Code.T6
