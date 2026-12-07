import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7813
open UsLaw

noncomputable def «s7813.0100» : Sec := ⟨"/us/mn/admin/t7813/s7813.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s7813.0200» : Sec := ⟨"/us/mn/admin/t7813/s7813.0200", .inForce, []⟩
noncomputable def «s7813.0300» : Sec := ⟨"/us/mn/admin/t7813/s7813.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7813.0400» : Sec := ⟨"/us/mn/admin/t7813/s7813.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce)]⟩
noncomputable def «s7813.0500» : Sec := ⟨"/us/mn/admin/t7813/s7813.0500", .inForce, []⟩
noncomputable def «s7813.0600» : Sec := ⟨"/us/mn/admin/t7813/s7813.0600", .inForce, []⟩
noncomputable def «s7813.0700» : Sec := ⟨"/us/mn/admin/t7813/s7813.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7813.0800» : Sec := ⟨"/us/mn/admin/t7813/s7813.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7813.0900» : Sec := ⟨"/us/mn/admin/t7813/s7813.0900", .inForce, []⟩
noncomputable def «s7813.1000» : Sec := ⟨"/us/mn/admin/t7813/s7813.1000", .inForce, []⟩
noncomputable def «s7813.1100» : Sec := ⟨"/us/mn/admin/t7813/s7813.1100", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7813.0100», «s7813.0200», «s7813.0300», «s7813.0400», «s7813.0500», «s7813.0600», «s7813.0700», «s7813.0800», «s7813.0900», «s7813.1000», «s7813.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7813/s7813.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7813
