import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1514
open UsLaw

noncomputable def «s1514.0100» : Sec := ⟨"/us/mn/admin/t1514/s1514.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s1514.0200» : Sec := ⟨"/us/mn/admin/t1514/s1514.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1514.0300» : Sec := ⟨"/us/mn/admin/t1514/s1514.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/A/4", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1514.0400» : Sec := ⟨"/us/mn/admin/t1514/s1514.0400", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s1514.0500» : Sec := ⟨"/us/mn/admin/t1514/s1514.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1514.0600» : Sec := ⟨"/us/mn/admin/t1514/s1514.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/A/4", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1514.0100», «s1514.0200», «s1514.0300», «s1514.0400», «s1514.0500», «s1514.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1514/s1514.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1514
