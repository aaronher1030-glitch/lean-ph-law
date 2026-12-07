import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1570
open UsLaw

noncomputable def «s1570.0100» : Sec := ⟨"/us/mn/admin/t1570/s1570.0100", .inForce, []⟩
noncomputable def «s1570.0200» : Sec := ⟨"/us/mn/admin/t1570/s1570.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s1570.0300» : Sec := ⟨"/us/mn/admin/t1570/s1570.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1570.0400» : Sec := ⟨"/us/mn/admin/t1570/s1570.0400", .inForce, []⟩
noncomputable def «s1570.0500» : Sec := ⟨"/us/mn/admin/t1570/s1570.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce)]⟩
noncomputable def «s1570.0600» : Sec := ⟨"/us/mn/admin/t1570/s1570.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1570.0700» : Sec := ⟨"/us/mn/admin/t1570/s1570.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2a", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("4", .inForce)]⟩
noncomputable def «s1570.0800» : Sec := ⟨"/us/mn/admin/t1570/s1570.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/A/1", .inForce), ("4/A/2", .inForce), ("4/A/3", .inForce), ("4/A/4", .inForce), ("4/A/5", .inForce), ("4/A/6", .inForce), ("4/A/7", .inForce), ("4/A/8", .inForce), ("4/A/9", .inForce), ("4/A/10", .inForce), ("4/A/11", .inForce), ("4/B", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/A/1", .inForce), ("7/A/2", .inForce), ("7/A/3", .inForce), ("7/A/4", .inForce), ("7/A/5", .inForce), ("7/B", .inForce), ("7/B/1", .inForce), ("7/B/2", .inForce), ("7/B/3", .inForce), ("7/C", .inForce), ("7/D", .inForce)]⟩
noncomputable def «s1570.0900» : Sec := ⟨"/us/mn/admin/t1570/s1570.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1570.0100», «s1570.0200», «s1570.0300», «s1570.0400», «s1570.0500», «s1570.0600», «s1570.0700», «s1570.0800», «s1570.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1570/s1570.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1570
