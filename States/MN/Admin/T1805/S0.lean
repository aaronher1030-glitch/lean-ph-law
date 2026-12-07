import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1805
open UsLaw

noncomputable def «s1805.0100» : Sec := ⟨"/us/mn/admin/t1805/s1805.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s1805.0200» : Sec := ⟨"/us/mn/admin/t1805/s1805.0200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3a", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce)]⟩
noncomputable def «s1805.0300» : Sec := ⟨"/us/mn/admin/t1805/s1805.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce)]⟩
noncomputable def «s1805.0400» : Sec := ⟨"/us/mn/admin/t1805/s1805.0400", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s1805.0500» : Sec := ⟨"/us/mn/admin/t1805/s1805.0500", .inForce, []⟩
noncomputable def «s1805.0600» : Sec := ⟨"/us/mn/admin/t1805/s1805.0600", .repealed, []⟩
noncomputable def «s1805.0650» : Sec := ⟨"/us/mn/admin/t1805/s1805.0650", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1805.0700» : Sec := ⟨"/us/mn/admin/t1805/s1805.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1805.0800» : Sec := ⟨"/us/mn/admin/t1805/s1805.0800", .inForce, []⟩
noncomputable def «s1805.0900» : Sec := ⟨"/us/mn/admin/t1805/s1805.0900", .inForce, []⟩
noncomputable def «s1805.1500» : Sec := ⟨"/us/mn/admin/t1805/s1805.1500", .inForce, []⟩
noncomputable def «s1805.1600» : Sec := ⟨"/us/mn/admin/t1805/s1805.1600", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1805.0100», «s1805.0200», «s1805.0300», «s1805.0400», «s1805.0500», «s1805.0600», «s1805.0650», «s1805.0700», «s1805.0800», «s1805.0900», «s1805.1500», «s1805.1600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1805/s1805.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0650", ["0650"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1805
