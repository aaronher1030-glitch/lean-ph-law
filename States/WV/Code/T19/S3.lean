import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T19
open UsLaw

noncomputable def «s19-9A-8» : Sec := ⟨"/us/wv/code/t19/s19-9A-8", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s19-9A-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t19/s19-", "/us/wv/code/t19/s19-9A-7", "", secs,
  [⟨"9", ["9A-8"]⟩], by decide +kernel⟩
end S3

end States.WV.Code.T19
