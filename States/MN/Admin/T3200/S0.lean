import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3200
open UsLaw

noncomputable def «s3200.0200» : Sec := ⟨"/us/mn/admin/t3200/s3200.0200", .inForce, []⟩
noncomputable def «s3200.0300» : Sec := ⟨"/us/mn/admin/t3200/s3200.0300", .inForce, []⟩
noncomputable def «s3200.0400» : Sec := ⟨"/us/mn/admin/t3200/s3200.0400", .inForce, []⟩
noncomputable def «s3200.0500» : Sec := ⟨"/us/mn/admin/t3200/s3200.0500", .inForce, []⟩
noncomputable def «s3200.0600» : Sec := ⟨"/us/mn/admin/t3200/s3200.0600", .inForce, []⟩
noncomputable def «s3200.0700» : Sec := ⟨"/us/mn/admin/t3200/s3200.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3200.0200», «s3200.0300», «s3200.0400», «s3200.0500», «s3200.0600», «s3200.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3200/s3200.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3200
