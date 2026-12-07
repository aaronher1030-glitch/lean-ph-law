import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1580
open UsLaw

noncomputable def «s1580.0100» : Sec := ⟨"/us/mn/admin/t1580/s1580.0100", .inForce, []⟩
noncomputable def «s1580.0200» : Sec := ⟨"/us/mn/admin/t1580/s1580.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1580.0300» : Sec := ⟨"/us/mn/admin/t1580/s1580.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("3/I", .inForce), ("3/J", .inForce), ("3/K", .inForce), ("3/L", .inForce), ("3/M", .inForce), ("3/N", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1580.0400» : Sec := ⟨"/us/mn/admin/t1580/s1580.0400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/I/1", .inForce), ("1/I/2", .inForce), ("1/I/3", .inForce), ("1/I/4", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("1/M", .inForce), ("1/N", .inForce), ("1/N/1", .inForce), ("1/N/2", .inForce), ("1/N/3", .inForce), ("1/N/4", .inForce), ("1/O", .inForce), ("1/P", .inForce), ("1/Q", .inForce), ("1/R", .inForce), ("1/S", .inForce), ("1/S/1", .inForce), ("1/S/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1580.0500» : Sec := ⟨"/us/mn/admin/t1580/s1580.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s1580.0600» : Sec := ⟨"/us/mn/admin/t1580/s1580.0600", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce)]⟩
noncomputable def «s1580.0700» : Sec := ⟨"/us/mn/admin/t1580/s1580.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("L/1", .inForce), ("L/2", .inForce), ("L/3", .inForce), ("L/4", .inForce), ("M", .inForce), ("M/1", .inForce), ("M/2", .inForce), ("M/3", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce)]⟩
noncomputable def «s1580.0800» : Sec := ⟨"/us/mn/admin/t1580/s1580.0800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce)]⟩
noncomputable def «s1580.0900» : Sec := ⟨"/us/mn/admin/t1580/s1580.0900", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1580.0100», «s1580.0200», «s1580.0300», «s1580.0400», «s1580.0500», «s1580.0600», «s1580.0700», «s1580.0800», «s1580.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1580/s1580.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1580
