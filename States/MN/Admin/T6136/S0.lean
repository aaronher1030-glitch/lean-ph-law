import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6136
open UsLaw

noncomputable def «s6136.0100» : Sec := ⟨"/us/mn/admin/t6136/s6136.0100", .inForce, []⟩
noncomputable def «s6136.0200» : Sec := ⟨"/us/mn/admin/t6136/s6136.0200", .inForce, []⟩
noncomputable def «s6136.0300» : Sec := ⟨"/us/mn/admin/t6136/s6136.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .repealed)]⟩
noncomputable def «s6136.0400» : Sec := ⟨"/us/mn/admin/t6136/s6136.0400", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6136.0500» : Sec := ⟨"/us/mn/admin/t6136/s6136.0500", .repealed, []⟩
noncomputable def «s6136.0550» : Sec := ⟨"/us/mn/admin/t6136/s6136.0550", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/A/1", .inForce), ("5/A/2", .inForce), ("5/A/3", .inForce), ("5/A/4", .inForce), ("5/A/5", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("5/B/5", .inForce), ("5/B/6", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("6/B/3", .inForce), ("6/B/4", .inForce), ("6/B/5", .inForce), ("6/B/6", .inForce), ("6/C", .inForce), ("6/C/1", .inForce), ("6/C/2", .inForce), ("6/C/3", .inForce), ("6/C/4", .inForce)]⟩
noncomputable def «s6136.0600» : Sec := ⟨"/us/mn/admin/t6136/s6136.0600", .inForce, []⟩
noncomputable def «s6136.0700» : Sec := ⟨"/us/mn/admin/t6136/s6136.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s6136.0800» : Sec := ⟨"/us/mn/admin/t6136/s6136.0800", .inForce, []⟩
noncomputable def «s6136.0900» : Sec := ⟨"/us/mn/admin/t6136/s6136.0900", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6136.0100», «s6136.0200», «s6136.0300», «s6136.0400», «s6136.0500», «s6136.0550», «s6136.0600», «s6136.0700», «s6136.0800», «s6136.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6136/s6136.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6136
