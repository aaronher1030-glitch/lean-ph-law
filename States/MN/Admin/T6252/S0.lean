import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6252
open UsLaw

noncomputable def «s6252.0100» : Sec := ⟨"/us/mn/admin/t6252/s6252.0100", .renumbered, []⟩
noncomputable def «s6252.0200» : Sec := ⟨"/us/mn/admin/t6252/s6252.0200", .renumbered, []⟩
noncomputable def «s6252.0300» : Sec := ⟨"/us/mn/admin/t6252/s6252.0300", .renumbered, []⟩
noncomputable def «s6252.0350» : Sec := ⟨"/us/mn/admin/t6252/s6252.0350", .renumbered, []⟩
noncomputable def «s6252.0400» : Sec := ⟨"/us/mn/admin/t6252/s6252.0400", .renumbered, []⟩
noncomputable def «s6252.0500» : Sec := ⟨"/us/mn/admin/t6252/s6252.0500", .renumbered, []⟩
noncomputable def «s6252.0600» : Sec := ⟨"/us/mn/admin/t6252/s6252.0600", .renumbered, []⟩
noncomputable def «s6252.0900» : Sec := ⟨"/us/mn/admin/t6252/s6252.0900", .renumbered, []⟩
noncomputable def «s6252.1000» : Sec := ⟨"/us/mn/admin/t6252/s6252.1000", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6252.0100», «s6252.0200», «s6252.0300», «s6252.0350», «s6252.0400», «s6252.0500», «s6252.0600», «s6252.0900», «s6252.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6252/s6252.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6252
