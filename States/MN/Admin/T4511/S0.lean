import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4511
open UsLaw

noncomputable def «s4511.0010» : Sec := ⟨"/us/mn/admin/t4511/s4511.0010", .inForce, []⟩
noncomputable def «s4511.0100» : Sec := ⟨"/us/mn/admin/t4511/s4511.0100", .inForce, [("1", .inForce), ("1a", .repealed), ("1b", .inForce), ("1c", .inForce), ("1c/A", .inForce), ("1c/B", .inForce), ("1c/C", .inForce), ("1c/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s4511.0200» : Sec := ⟨"/us/mn/admin/t4511/s4511.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("2a/A", .inForce), ("2a/B", .inForce), ("2b", .inForce), ("2b/A", .inForce), ("2b/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4511.0300» : Sec := ⟨"/us/mn/admin/t4511/s4511.0300", .inForce, []⟩
noncomputable def «s4511.0400» : Sec := ⟨"/us/mn/admin/t4511/s4511.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4511.0500» : Sec := ⟨"/us/mn/admin/t4511/s4511.0500", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .repealed)]⟩
noncomputable def «s4511.0600» : Sec := ⟨"/us/mn/admin/t4511/s4511.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s4511.0700» : Sec := ⟨"/us/mn/admin/t4511/s4511.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4511.0800» : Sec := ⟨"/us/mn/admin/t4511/s4511.0800", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4511.0900» : Sec := ⟨"/us/mn/admin/t4511/s4511.0900", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s4511.1000» : Sec := ⟨"/us/mn/admin/t4511/s4511.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s4511.1100» : Sec := ⟨"/us/mn/admin/t4511/s4511.1100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4511.0010», «s4511.0100», «s4511.0200», «s4511.0300», «s4511.0400», «s4511.0500», «s4511.0600», «s4511.0700», «s4511.0800», «s4511.0900», «s4511.1000», «s4511.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4511/s4511.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4511
