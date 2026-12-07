import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2751
open UsLaw

noncomputable def «s2751.0100» : Sec := ⟨"/us/mn/admin/t2751/s2751.0100", .inForce, []⟩
noncomputable def «s2751.0200» : Sec := ⟨"/us/mn/admin/t2751/s2751.0200", .inForce, []⟩
noncomputable def «s2751.0300» : Sec := ⟨"/us/mn/admin/t2751/s2751.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s2751.0400» : Sec := ⟨"/us/mn/admin/t2751/s2751.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s2751.0500» : Sec := ⟨"/us/mn/admin/t2751/s2751.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce)]⟩
noncomputable def «s2751.0600» : Sec := ⟨"/us/mn/admin/t2751/s2751.0600", .inForce, []⟩
noncomputable def «s2751.0700» : Sec := ⟨"/us/mn/admin/t2751/s2751.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/A/4", .inForce), ("2/A/5", .inForce), ("2/A/6", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/3/a", .inForce), ("2/C/3/b", .inForce), ("2/C/4", .inForce), ("2/D", .inForce), ("2/D/1", .inForce), ("2/D/2", .inForce), ("2/D/3", .inForce), ("2/D/3/a", .inForce), ("2/D/3/b", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("2/H/2/a", .inForce), ("2/H/2/b", .inForce), ("2/I", .inForce), ("2/I/1", .inForce), ("2/I/2", .inForce), ("2/I/3", .inForce)]⟩
noncomputable def «s2751.0800» : Sec := ⟨"/us/mn/admin/t2751/s2751.0800", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s2751.0900» : Sec := ⟨"/us/mn/admin/t2751/s2751.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2751.1000» : Sec := ⟨"/us/mn/admin/t2751/s2751.1000", .inForce, []⟩
noncomputable def «s2751.1100» : Sec := ⟨"/us/mn/admin/t2751/s2751.1100", .inForce, []⟩
noncomputable def «s2751.1200» : Sec := ⟨"/us/mn/admin/t2751/s2751.1200", .inForce, []⟩
noncomputable def «s2751.1300» : Sec := ⟨"/us/mn/admin/t2751/s2751.1300", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2751.0100», «s2751.0200», «s2751.0300», «s2751.0400», «s2751.0500», «s2751.0600», «s2751.0700», «s2751.0800», «s2751.0900», «s2751.1000», «s2751.1100», «s2751.1200», «s2751.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2751/s2751.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2751
