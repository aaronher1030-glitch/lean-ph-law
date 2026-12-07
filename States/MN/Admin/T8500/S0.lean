import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8500
open UsLaw

noncomputable def «s8500.0100» : Sec := ⟨"/us/mn/admin/t8500/s8500.0100", .omitted, []⟩
noncomputable def «s8500.0200» : Sec := ⟨"/us/mn/admin/t8500/s8500.0200", .omitted, []⟩
noncomputable def «s8500.0300» : Sec := ⟨"/us/mn/admin/t8500/s8500.0300", .omitted, []⟩
noncomputable def «s8500.0400» : Sec := ⟨"/us/mn/admin/t8500/s8500.0400", .omitted, []⟩
noncomputable def «s8500.0500» : Sec := ⟨"/us/mn/admin/t8500/s8500.0500", .omitted, []⟩
noncomputable def «s8500.0600» : Sec := ⟨"/us/mn/admin/t8500/s8500.0600", .omitted, []⟩
noncomputable def «s8500.0700» : Sec := ⟨"/us/mn/admin/t8500/s8500.0700", .omitted, []⟩
noncomputable def «s8500.0800» : Sec := ⟨"/us/mn/admin/t8500/s8500.0800", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8500.0100», «s8500.0200», «s8500.0300», «s8500.0400», «s8500.0500», «s8500.0600», «s8500.0700», «s8500.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8500/s8500.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8500
