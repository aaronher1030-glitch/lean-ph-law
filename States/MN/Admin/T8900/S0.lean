import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8900
open UsLaw

noncomputable def «s8900.0100» : Sec := ⟨"/us/mn/admin/t8900/s8900.0100", .repealed, []⟩
noncomputable def «s8900.0200» : Sec := ⟨"/us/mn/admin/t8900/s8900.0200", .repealed, []⟩
noncomputable def «s8900.0300» : Sec := ⟨"/us/mn/admin/t8900/s8900.0300", .repealed, []⟩
noncomputable def «s8900.0400» : Sec := ⟨"/us/mn/admin/t8900/s8900.0400", .repealed, []⟩
noncomputable def «s8900.0500» : Sec := ⟨"/us/mn/admin/t8900/s8900.0500", .repealed, []⟩
noncomputable def «s8900.0600» : Sec := ⟨"/us/mn/admin/t8900/s8900.0600", .repealed, []⟩
noncomputable def «s8900.0700» : Sec := ⟨"/us/mn/admin/t8900/s8900.0700", .repealed, []⟩
noncomputable def «s8900.0800» : Sec := ⟨"/us/mn/admin/t8900/s8900.0800", .repealed, []⟩
noncomputable def «s8900.0900» : Sec := ⟨"/us/mn/admin/t8900/s8900.0900", .repealed, []⟩
noncomputable def «s8900.1000» : Sec := ⟨"/us/mn/admin/t8900/s8900.1000", .repealed, []⟩
noncomputable def «s8900.1100» : Sec := ⟨"/us/mn/admin/t8900/s8900.1100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8900.0100», «s8900.0200», «s8900.0300», «s8900.0400», «s8900.0500», «s8900.0600», «s8900.0700», «s8900.0800», «s8900.0900», «s8900.1000», «s8900.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8900/s8900.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8900
