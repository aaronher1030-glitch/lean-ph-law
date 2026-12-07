import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3305
open UsLaw

noncomputable def «s3305.0100» : Sec := ⟨"/us/mn/admin/t3305/s3305.0100", .repealed, []⟩
noncomputable def «s3305.0200» : Sec := ⟨"/us/mn/admin/t3305/s3305.0200", .repealed, []⟩
noncomputable def «s3305.0300» : Sec := ⟨"/us/mn/admin/t3305/s3305.0300", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s3305.0400» : Sec := ⟨"/us/mn/admin/t3305/s3305.0400", .repealed, []⟩
noncomputable def «s3305.0500» : Sec := ⟨"/us/mn/admin/t3305/s3305.0500", .repealed, []⟩
noncomputable def «s3305.0600» : Sec := ⟨"/us/mn/admin/t3305/s3305.0600", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩
noncomputable def «s3305.0700» : Sec := ⟨"/us/mn/admin/t3305/s3305.0700", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s3305.0800» : Sec := ⟨"/us/mn/admin/t3305/s3305.0800", .repealed, []⟩
noncomputable def «s3305.0900» : Sec := ⟨"/us/mn/admin/t3305/s3305.0900", .repealed, []⟩
noncomputable def «s3305.1000» : Sec := ⟨"/us/mn/admin/t3305/s3305.1000", .repealed, []⟩
noncomputable def «s3305.1100» : Sec := ⟨"/us/mn/admin/t3305/s3305.1100", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed)]⟩
noncomputable def «s3305.1200» : Sec := ⟨"/us/mn/admin/t3305/s3305.1200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3305.0100», «s3305.0200», «s3305.0300», «s3305.0400», «s3305.0500», «s3305.0600», «s3305.0700», «s3305.0800», «s3305.0900», «s3305.1000», «s3305.1100», «s3305.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3305/s3305.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3305
