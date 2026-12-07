import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7580
open UsLaw

noncomputable def «s7580.0100» : Sec := ⟨"/us/mn/admin/t7580/s7580.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s7580.0200» : Sec := ⟨"/us/mn/admin/t7580/s7580.0200", .inForce, []⟩
noncomputable def «s7580.0300» : Sec := ⟨"/us/mn/admin/t7580/s7580.0300", .inForce, []⟩
noncomputable def «s7580.0400» : Sec := ⟨"/us/mn/admin/t7580/s7580.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("I/1", .inForce), ("I/2", .inForce), ("I/3", .inForce), ("I/4", .inForce), ("I/5", .inForce), ("J", .inForce)]⟩
noncomputable def «s7580.0500» : Sec := ⟨"/us/mn/admin/t7580/s7580.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("6/B/3", .inForce), ("6/B/4", .inForce), ("6/B/4/a", .inForce), ("6/B/4/b", .inForce), ("6/B/5", .inForce)]⟩
noncomputable def «s7580.0600» : Sec := ⟨"/us/mn/admin/t7580/s7580.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/A/1", .inForce), ("11/A/2", .inForce), ("11/A/2/a", .inForce), ("11/A/2/b", .inForce), ("11/A/2/c", .inForce), ("11/A/2/d", .inForce), ("11/A/2/e", .inForce), ("11/A/2/f", .inForce), ("11/A/2/g", .inForce), ("11/A/3", .inForce), ("11/B", .inForce), ("11/B/1", .inForce), ("11/B/2", .inForce), ("11/B/2/a", .inForce), ("11/B/2/b", .inForce), ("11/B/2/c", .inForce), ("11/B/2/c/i", .inForce), ("11/B/2/c/ii", .inForce), ("11/B/2/c/iii", .inForce), ("11/B/3", .inForce), ("11/C", .inForce), ("11/C/1", .inForce), ("11/C/2", .inForce), ("11/C/3", .inForce), ("11/C/4", .inForce), ("11/C/5", .inForce), ("12", .inForce)]⟩
noncomputable def «s7580.0700» : Sec := ⟨"/us/mn/admin/t7580/s7580.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7580.0800» : Sec := ⟨"/us/mn/admin/t7580/s7580.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce)]⟩
noncomputable def «s7580.0900» : Sec := ⟨"/us/mn/admin/t7580/s7580.0900", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7580.1000» : Sec := ⟨"/us/mn/admin/t7580/s7580.1000", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7580.1100» : Sec := ⟨"/us/mn/admin/t7580/s7580.1100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/A/1", .inForce), ("4/A/2", .inForce), ("4/A/3", .inForce), ("4/B", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7580.0100», «s7580.0200», «s7580.0300», «s7580.0400», «s7580.0500», «s7580.0600», «s7580.0700», «s7580.0800», «s7580.0900», «s7580.1000», «s7580.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7580/s7580.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7580
