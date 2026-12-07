import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6210
open UsLaw

noncomputable def «s6210.0100» : Sec := ⟨"/us/mn/admin/t6210/s6210.0100", .renumbered, []⟩
noncomputable def «s6210.0200» : Sec := ⟨"/us/mn/admin/t6210/s6210.0200", .renumbered, []⟩
noncomputable def «s6210.0300» : Sec := ⟨"/us/mn/admin/t6210/s6210.0300", .renumbered, []⟩
noncomputable def «s6210.0400» : Sec := ⟨"/us/mn/admin/t6210/s6210.0400", .renumbered, []⟩
noncomputable def «s6210.0500» : Sec := ⟨"/us/mn/admin/t6210/s6210.0500", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6210.0100», «s6210.0200», «s6210.0300», «s6210.0400», «s6210.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6210/s6210.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6210
