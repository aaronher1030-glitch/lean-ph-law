import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7152
open UsLaw

noncomputable def «s7152.0100» : Sec := ⟨"/us/mn/admin/t7152/s7152.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/B/1", .inForce), ("8/B/2", .inForce), ("8/B/3", .inForce), ("8/B/4", .inForce), ("8/B/5", .inForce), ("8/B/6", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/B", .inForce), ("12/B/1", .inForce), ("12/B/2", .inForce), ("12/B/3", .inForce), ("12/B/4", .inForce), ("12/B/5", .inForce), ("12/B/6", .inForce), ("12/B/7", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/A", .inForce), ("19/B", .inForce), ("19/B/1", .inForce), ("19/B/2", .inForce), ("19/B/3", .inForce), ("19/B/4", .inForce), ("19/B/5", .inForce), ("19/B/6", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩
noncomputable def «s7152.0200» : Sec := ⟨"/us/mn/admin/t7152/s7152.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7152.0300» : Sec := ⟨"/us/mn/admin/t7152/s7152.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «s7152.0400» : Sec := ⟨"/us/mn/admin/t7152/s7152.0400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/J/1", .inForce), ("2/J/2", .inForce), ("2/J/3", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("2/Q", .inForce), ("2/R", .inForce), ("2/S", .inForce), ("2/T", .inForce), ("2/U", .inForce), ("2/V", .inForce), ("2/W", .inForce), ("2/X", .inForce), ("2/Y", .inForce), ("2/Z", .inForce)]⟩
noncomputable def «s7152.0500» : Sec := ⟨"/us/mn/admin/t7152/s7152.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce), ("D", .inForce)]⟩
noncomputable def «s7152.0600» : Sec := ⟨"/us/mn/admin/t7152/s7152.0600", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7152.0700» : Sec := ⟨"/us/mn/admin/t7152/s7152.0700", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7152.0800» : Sec := ⟨"/us/mn/admin/t7152/s7152.0800", .inForce, []⟩
noncomputable def «s7152.0900» : Sec := ⟨"/us/mn/admin/t7152/s7152.0900", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7152.1000» : Sec := ⟨"/us/mn/admin/t7152/s7152.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7152.0100», «s7152.0200», «s7152.0300», «s7152.0400», «s7152.0500», «s7152.0600», «s7152.0700», «s7152.0800», «s7152.0900», «s7152.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7152/s7152.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7152
