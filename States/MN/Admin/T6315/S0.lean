import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6315
open UsLaw

noncomputable def «s6315.0100» : Sec := ⟨"/us/mn/admin/t6315/s6315.0100", .renumbered, []⟩
noncomputable def «s6315.0200» : Sec := ⟨"/us/mn/admin/t6315/s6315.0200", .renumbered, []⟩
noncomputable def «s6315.0300» : Sec := ⟨"/us/mn/admin/t6315/s6315.0300", .renumbered, []⟩
noncomputable def «s6315.0400» : Sec := ⟨"/us/mn/admin/t6315/s6315.0400", .renumbered, []⟩
noncomputable def «s6315.0500» : Sec := ⟨"/us/mn/admin/t6315/s6315.0500", .renumbered, []⟩
noncomputable def «s6315.0600» : Sec := ⟨"/us/mn/admin/t6315/s6315.0600", .renumbered, []⟩
noncomputable def «s6315.0700» : Sec := ⟨"/us/mn/admin/t6315/s6315.0700", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6315.0100», «s6315.0200», «s6315.0300», «s6315.0400», «s6315.0500», «s6315.0600», «s6315.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6315/s6315.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6315
