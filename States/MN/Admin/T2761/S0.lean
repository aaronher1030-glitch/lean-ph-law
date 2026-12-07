import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2761
open UsLaw

noncomputable def «s2761.0100» : Sec := ⟨"/us/mn/admin/t2761/s2761.0100", .inForce, []⟩
noncomputable def «s2761.0200» : Sec := ⟨"/us/mn/admin/t2761/s2761.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s2761.0300» : Sec := ⟨"/us/mn/admin/t2761/s2761.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2761.0400» : Sec := ⟨"/us/mn/admin/t2761/s2761.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/4", .inForce), ("2/C/5", .inForce), ("2/C/6", .inForce), ("2/C/7", .inForce), ("2/C/8", .inForce), ("2/C/9", .inForce), ("2/C/10", .inForce), ("2/C/11", .inForce), ("2/C/12", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/B/4", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/C/4", .inForce), ("3/C/5", .inForce), ("3/C/6", .inForce), ("3/C/7", .inForce), ("3/C/8", .inForce), ("3/C/9", .inForce), ("3/C/10", .inForce), ("3/C/11", .inForce), ("3/C/12", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s2761.0500» : Sec := ⟨"/us/mn/admin/t2761/s2761.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce)]⟩
noncomputable def «s2761.0600» : Sec := ⟨"/us/mn/admin/t2761/s2761.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2761.0700» : Sec := ⟨"/us/mn/admin/t2761/s2761.0700", .inForce, []⟩
noncomputable def «s2761.0800» : Sec := ⟨"/us/mn/admin/t2761/s2761.0800", .inForce, []⟩
noncomputable def «s2761.0900» : Sec := ⟨"/us/mn/admin/t2761/s2761.0900", .inForce, []⟩
noncomputable def «s2761.1000» : Sec := ⟨"/us/mn/admin/t2761/s2761.1000", .inForce, []⟩
noncomputable def «s2761.1100» : Sec := ⟨"/us/mn/admin/t2761/s2761.1100", .inForce, []⟩
noncomputable def «s2761.1200» : Sec := ⟨"/us/mn/admin/t2761/s2761.1200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2761.0100», «s2761.0200», «s2761.0300», «s2761.0400», «s2761.0500», «s2761.0600», «s2761.0700», «s2761.0800», «s2761.0900», «s2761.1000», «s2761.1100», «s2761.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2761/s2761.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2761
