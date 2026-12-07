import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7405
open UsLaw

noncomputable def «s7405.0100» : Sec := ⟨"/us/mn/admin/t7405/s7405.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7405.0200» : Sec := ⟨"/us/mn/admin/t7405/s7405.0200", .inForce, []⟩
noncomputable def «s7405.0300» : Sec := ⟨"/us/mn/admin/t7405/s7405.0300", .inForce, []⟩
noncomputable def «s7405.0400» : Sec := ⟨"/us/mn/admin/t7405/s7405.0400", .inForce, []⟩
noncomputable def «s7405.0500» : Sec := ⟨"/us/mn/admin/t7405/s7405.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce)]⟩
noncomputable def «s7405.0600» : Sec := ⟨"/us/mn/admin/t7405/s7405.0600", .inForce, []⟩
noncomputable def «s7405.0700» : Sec := ⟨"/us/mn/admin/t7405/s7405.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s7405.0800» : Sec := ⟨"/us/mn/admin/t7405/s7405.0800", .inForce, []⟩
noncomputable def «s7405.0900» : Sec := ⟨"/us/mn/admin/t7405/s7405.0900", .inForce, []⟩
noncomputable def «s7405.1000» : Sec := ⟨"/us/mn/admin/t7405/s7405.1000", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7405.0100», «s7405.0200», «s7405.0300», «s7405.0400», «s7405.0500», «s7405.0600», «s7405.0700», «s7405.0800», «s7405.0900», «s7405.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7405/s7405.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7405
