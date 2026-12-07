import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3320
open UsLaw

noncomputable def «s3320.0010» : Sec := ⟨"/us/mn/admin/t3320/s3320.0010", .repealed, []⟩
noncomputable def «s3320.0020» : Sec := ⟨"/us/mn/admin/t3320/s3320.0020", .repealed, []⟩
noncomputable def «s3320.0030» : Sec := ⟨"/us/mn/admin/t3320/s3320.0030", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3320.0010», «s3320.0020», «s3320.0030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3320/s3320.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3320
