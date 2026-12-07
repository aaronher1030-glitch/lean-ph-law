import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1245
open UsLaw

noncomputable def «s1245.0200» : Sec := ⟨"/us/mn/admin/t1245/s1245.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce)]⟩
noncomputable def «s1245.0300» : Sec := ⟨"/us/mn/admin/t1245/s1245.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1245.0400» : Sec := ⟨"/us/mn/admin/t1245/s1245.0400", .inForce, []⟩
noncomputable def «s1245.0500» : Sec := ⟨"/us/mn/admin/t1245/s1245.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce)]⟩
noncomputable def «s1245.0600» : Sec := ⟨"/us/mn/admin/t1245/s1245.0600", .inForce, []⟩
noncomputable def «s1245.0700» : Sec := ⟨"/us/mn/admin/t1245/s1245.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1245.0800» : Sec := ⟨"/us/mn/admin/t1245/s1245.0800", .inForce, []⟩
noncomputable def «s1245.0900» : Sec := ⟨"/us/mn/admin/t1245/s1245.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1245.0200», «s1245.0300», «s1245.0400», «s1245.0500», «s1245.0600», «s1245.0700», «s1245.0800», «s1245.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1245/s1245.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1245
