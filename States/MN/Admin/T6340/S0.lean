import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6340
open UsLaw

noncomputable def «s6340.0050» : Sec := ⟨"/us/mn/admin/t6340/s6340.0050", .repealed, []⟩
noncomputable def «s6340.0100» : Sec := ⟨"/us/mn/admin/t6340/s6340.0100", .repealed, []⟩
noncomputable def «s6340.0200» : Sec := ⟨"/us/mn/admin/t6340/s6340.0200", .repealed, []⟩
noncomputable def «s6340.0300» : Sec := ⟨"/us/mn/admin/t6340/s6340.0300", .repealed, []⟩
noncomputable def «s6340.0400» : Sec := ⟨"/us/mn/admin/t6340/s6340.0400", .repealed, []⟩
noncomputable def «s6340.0500» : Sec := ⟨"/us/mn/admin/t6340/s6340.0500", .repealed, []⟩
noncomputable def «s6340.0600» : Sec := ⟨"/us/mn/admin/t6340/s6340.0600", .repealed, []⟩
noncomputable def «s6340.0700» : Sec := ⟨"/us/mn/admin/t6340/s6340.0700", .repealed, []⟩
noncomputable def «s6340.0800» : Sec := ⟨"/us/mn/admin/t6340/s6340.0800", .repealed, []⟩
noncomputable def «s6340.0900» : Sec := ⟨"/us/mn/admin/t6340/s6340.0900", .repealed, []⟩
noncomputable def «s6340.0950» : Sec := ⟨"/us/mn/admin/t6340/s6340.0950", .repealed, []⟩
noncomputable def «s6340.1000» : Sec := ⟨"/us/mn/admin/t6340/s6340.1000", .repealed, []⟩
noncomputable def «s6340.1100» : Sec := ⟨"/us/mn/admin/t6340/s6340.1100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6340.0050», «s6340.0100», «s6340.0200», «s6340.0300», «s6340.0400», «s6340.0500», «s6340.0600», «s6340.0700», «s6340.0800», «s6340.0900», «s6340.0950», «s6340.1000», «s6340.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6340/s6340.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6340
