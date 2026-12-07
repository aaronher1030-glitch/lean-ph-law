import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7048
open UsLaw

noncomputable def «s7048.0100» : Sec := ⟨"/us/mn/admin/t7048/s7048.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s7048.0200» : Sec := ⟨"/us/mn/admin/t7048/s7048.0200", .inForce, []⟩
noncomputable def «s7048.0300» : Sec := ⟨"/us/mn/admin/t7048/s7048.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s7048.0400» : Sec := ⟨"/us/mn/admin/t7048/s7048.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce)]⟩
noncomputable def «s7048.0500» : Sec := ⟨"/us/mn/admin/t7048/s7048.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7048.0600» : Sec := ⟨"/us/mn/admin/t7048/s7048.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce)]⟩
noncomputable def «s7048.0700» : Sec := ⟨"/us/mn/admin/t7048/s7048.0700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7048.0800» : Sec := ⟨"/us/mn/admin/t7048/s7048.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7048.0900» : Sec := ⟨"/us/mn/admin/t7048/s7048.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7048.1000» : Sec := ⟨"/us/mn/admin/t7048/s7048.1000", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7048.1100» : Sec := ⟨"/us/mn/admin/t7048/s7048.1100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce)]⟩
noncomputable def «s7048.1200» : Sec := ⟨"/us/mn/admin/t7048/s7048.1200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7048.1300» : Sec := ⟨"/us/mn/admin/t7048/s7048.1300", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7048.0100», «s7048.0200», «s7048.0300», «s7048.0400», «s7048.0500», «s7048.0600», «s7048.0700», «s7048.0800», «s7048.0900», «s7048.1000», «s7048.1100», «s7048.1200», «s7048.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7048/s7048.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7048
