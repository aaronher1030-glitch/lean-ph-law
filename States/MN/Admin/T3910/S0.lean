import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3910
open UsLaw

noncomputable def «s3910.0100» : Sec := ⟨"/us/mn/admin/t3910/s3910.0100", .repealed, []⟩
noncomputable def «s3910.0200» : Sec := ⟨"/us/mn/admin/t3910/s3910.0200", .repealed, []⟩
noncomputable def «s3910.0300» : Sec := ⟨"/us/mn/admin/t3910/s3910.0300", .repealed, []⟩
noncomputable def «s3910.0400» : Sec := ⟨"/us/mn/admin/t3910/s3910.0400", .repealed, []⟩
noncomputable def «s3910.0500» : Sec := ⟨"/us/mn/admin/t3910/s3910.0500", .repealed, []⟩
noncomputable def «s3910.0600» : Sec := ⟨"/us/mn/admin/t3910/s3910.0600", .repealed, []⟩
noncomputable def «s3910.0700» : Sec := ⟨"/us/mn/admin/t3910/s3910.0700", .repealed, []⟩
noncomputable def «s3910.0800» : Sec := ⟨"/us/mn/admin/t3910/s3910.0800", .repealed, []⟩
noncomputable def «s3910.0900» : Sec := ⟨"/us/mn/admin/t3910/s3910.0900", .repealed, []⟩
noncomputable def «s3910.1000» : Sec := ⟨"/us/mn/admin/t3910/s3910.1000", .repealed, []⟩
noncomputable def «s3910.1100» : Sec := ⟨"/us/mn/admin/t3910/s3910.1100", .repealed, []⟩
noncomputable def «s3910.1200» : Sec := ⟨"/us/mn/admin/t3910/s3910.1200", .repealed, []⟩
noncomputable def «s3910.1300» : Sec := ⟨"/us/mn/admin/t3910/s3910.1300", .repealed, []⟩
noncomputable def «s3910.1400» : Sec := ⟨"/us/mn/admin/t3910/s3910.1400", .repealed, []⟩
noncomputable def «s3910.1500» : Sec := ⟨"/us/mn/admin/t3910/s3910.1500", .repealed, []⟩
noncomputable def «s3910.1600» : Sec := ⟨"/us/mn/admin/t3910/s3910.1600", .repealed, []⟩
noncomputable def «s3910.1700» : Sec := ⟨"/us/mn/admin/t3910/s3910.1700", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3910.0100», «s3910.0200», «s3910.0300», «s3910.0400», «s3910.0500», «s3910.0600», «s3910.0700», «s3910.0800», «s3910.0900», «s3910.1000», «s3910.1100», «s3910.1200», «s3910.1300», «s3910.1400», «s3910.1500», «s3910.1600», «s3910.1700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3910/s3910.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3910
