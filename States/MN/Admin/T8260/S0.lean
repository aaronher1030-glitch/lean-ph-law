import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8260
open UsLaw

noncomputable def «s8260.0100» : Sec := ⟨"/us/mn/admin/t8260/s8260.0100", .repealed, []⟩
noncomputable def «s8260.0200» : Sec := ⟨"/us/mn/admin/t8260/s8260.0200", .repealed, []⟩
noncomputable def «s8260.0300» : Sec := ⟨"/us/mn/admin/t8260/s8260.0300", .repealed, []⟩
noncomputable def «s8260.0400» : Sec := ⟨"/us/mn/admin/t8260/s8260.0400", .repealed, []⟩
noncomputable def «s8260.0500» : Sec := ⟨"/us/mn/admin/t8260/s8260.0500", .repealed, []⟩
noncomputable def «s8260.0600» : Sec := ⟨"/us/mn/admin/t8260/s8260.0600", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("4", .repealed), ("4a", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s8260.0700» : Sec := ⟨"/us/mn/admin/t8260/s8260.0700", .repealed, []⟩
noncomputable def «s8260.0800» : Sec := ⟨"/us/mn/admin/t8260/s8260.0800", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s8260.0900» : Sec := ⟨"/us/mn/admin/t8260/s8260.0900", .repealed, []⟩
noncomputable def «s8260.1000» : Sec := ⟨"/us/mn/admin/t8260/s8260.1000", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s8260.1100» : Sec := ⟨"/us/mn/admin/t8260/s8260.1100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8260.0100», «s8260.0200», «s8260.0300», «s8260.0400», «s8260.0500», «s8260.0600», «s8260.0700», «s8260.0800», «s8260.0900», «s8260.1000», «s8260.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8260/s8260.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8260
