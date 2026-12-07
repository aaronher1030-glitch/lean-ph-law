import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6600
open UsLaw

noncomputable def «s6600.0200» : Sec := ⟨"/us/mn/admin/t6600/s6600.0200", .inForce, []⟩
noncomputable def «s6600.0300» : Sec := ⟨"/us/mn/admin/t6600/s6600.0300", .inForce, []⟩
noncomputable def «s6600.0400» : Sec := ⟨"/us/mn/admin/t6600/s6600.0400", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce)]⟩
noncomputable def «s6600.0500» : Sec := ⟨"/us/mn/admin/t6600/s6600.0500", .inForce, []⟩
noncomputable def «s6600.0600» : Sec := ⟨"/us/mn/admin/t6600/s6600.0600", .inForce, []⟩
noncomputable def «s6600.0700» : Sec := ⟨"/us/mn/admin/t6600/s6600.0700", .inForce, []⟩
noncomputable def «s6600.0800» : Sec := ⟨"/us/mn/admin/t6600/s6600.0800", .inForce, []⟩
noncomputable def «s6600.0900» : Sec := ⟨"/us/mn/admin/t6600/s6600.0900", .inForce, []⟩
noncomputable def «s6600.1000» : Sec := ⟨"/us/mn/admin/t6600/s6600.1000", .inForce, []⟩
noncomputable def «s6600.1100» : Sec := ⟨"/us/mn/admin/t6600/s6600.1100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6600.0200», «s6600.0300», «s6600.0400», «s6600.0500», «s6600.0600», «s6600.0700», «s6600.0800», «s6600.0900», «s6600.1000», «s6600.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6600/s6600.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6600
