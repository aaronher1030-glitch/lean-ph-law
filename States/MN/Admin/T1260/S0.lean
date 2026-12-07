import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1260
open UsLaw

noncomputable def «s1260.0100» : Sec := ⟨"/us/mn/admin/t1260/s1260.0100", .inForce, []⟩
noncomputable def «s1260.0200» : Sec := ⟨"/us/mn/admin/t1260/s1260.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1260.0300» : Sec := ⟨"/us/mn/admin/t1260/s1260.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1260.0400» : Sec := ⟨"/us/mn/admin/t1260/s1260.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1260.0500» : Sec := ⟨"/us/mn/admin/t1260/s1260.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce)]⟩
noncomputable def «s1260.0600» : Sec := ⟨"/us/mn/admin/t1260/s1260.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s1260.0700» : Sec := ⟨"/us/mn/admin/t1260/s1260.0700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1260.0800» : Sec := ⟨"/us/mn/admin/t1260/s1260.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s1260.0900» : Sec := ⟨"/us/mn/admin/t1260/s1260.0900", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1260.0100», «s1260.0200», «s1260.0300», «s1260.0400», «s1260.0500», «s1260.0600», «s1260.0700», «s1260.0800», «s1260.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1260/s1260.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1260
