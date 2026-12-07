import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6259
open UsLaw

noncomputable def «s6259.0100» : Sec := ⟨"/us/mn/admin/t6259/s6259.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s6259.0200» : Sec := ⟨"/us/mn/admin/t6259/s6259.0200", .inForce, []⟩
noncomputable def «s6259.0300» : Sec := ⟨"/us/mn/admin/t6259/s6259.0300", .inForce, []⟩
noncomputable def «s6259.0400» : Sec := ⟨"/us/mn/admin/t6259/s6259.0400", .inForce, []⟩
noncomputable def «s6259.0500» : Sec := ⟨"/us/mn/admin/t6259/s6259.0500", .inForce, []⟩
noncomputable def «s6259.0600» : Sec := ⟨"/us/mn/admin/t6259/s6259.0600", .inForce, []⟩
noncomputable def «s6259.0700» : Sec := ⟨"/us/mn/admin/t6259/s6259.0700", .inForce, []⟩
noncomputable def «s6259.0800» : Sec := ⟨"/us/mn/admin/t6259/s6259.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6259.0900» : Sec := ⟨"/us/mn/admin/t6259/s6259.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce)]⟩
noncomputable def «s6259.1000» : Sec := ⟨"/us/mn/admin/t6259/s6259.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6259.0100», «s6259.0200», «s6259.0300», «s6259.0400», «s6259.0500», «s6259.0600», «s6259.0700», «s6259.0800», «s6259.0900», «s6259.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6259/s6259.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6259
