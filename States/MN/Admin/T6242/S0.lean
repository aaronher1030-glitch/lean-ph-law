import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6242
open UsLaw

noncomputable def «s6242.0100» : Sec := ⟨"/us/mn/admin/t6242/s6242.0100", .inForce, []⟩
noncomputable def «s6242.0200» : Sec := ⟨"/us/mn/admin/t6242/s6242.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce)]⟩
noncomputable def «s6242.0300» : Sec := ⟨"/us/mn/admin/t6242/s6242.0300", .inForce, []⟩
noncomputable def «s6242.0400» : Sec := ⟨"/us/mn/admin/t6242/s6242.0400", .inForce, []⟩
noncomputable def «s6242.0500» : Sec := ⟨"/us/mn/admin/t6242/s6242.0500", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6242.0600» : Sec := ⟨"/us/mn/admin/t6242/s6242.0600", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s6242.0800» : Sec := ⟨"/us/mn/admin/t6242/s6242.0800", .inForce, []⟩
noncomputable def «s6242.0900» : Sec := ⟨"/us/mn/admin/t6242/s6242.0900", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6242.1000» : Sec := ⟨"/us/mn/admin/t6242/s6242.1000", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6242.1100» : Sec := ⟨"/us/mn/admin/t6242/s6242.1100", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s6242.1200» : Sec := ⟨"/us/mn/admin/t6242/s6242.1200", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6242.0100», «s6242.0200», «s6242.0300», «s6242.0400», «s6242.0500», «s6242.0600», «s6242.0800», «s6242.0900», «s6242.1000», «s6242.1100», «s6242.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6242/s6242.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6242
