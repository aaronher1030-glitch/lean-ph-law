import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3301
open UsLaw

noncomputable def «s3301.0180» : Sec := ⟨"/us/mn/admin/t3301/s3301.0180", .repealed, []⟩
noncomputable def «s3301.0190» : Sec := ⟨"/us/mn/admin/t3301/s3301.0190", .repealed, []⟩
noncomputable def «s3301.0200» : Sec := ⟨"/us/mn/admin/t3301/s3301.0200", .repealed, []⟩
noncomputable def «s3301.0210» : Sec := ⟨"/us/mn/admin/t3301/s3301.0210", .repealed, []⟩
noncomputable def «s3301.0220» : Sec := ⟨"/us/mn/admin/t3301/s3301.0220", .repealed, []⟩
noncomputable def «s3301.0230» : Sec := ⟨"/us/mn/admin/t3301/s3301.0230", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3301.0180», «s3301.0190», «s3301.0200», «s3301.0210», «s3301.0220», «s3301.0230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3301/s3301.", "", "", secs,
  [⟨"0180", ["0180"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0230", ["0230"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3301
