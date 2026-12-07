import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8106
open UsLaw

noncomputable def «s8106.0100» : Sec := ⟨"/us/mn/admin/t8106/s8106.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed), ("10", .inForce), ("11", .repealed), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .repealed), ("16", .repealed), ("17", .inForce), ("17a", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «s8106.0200» : Sec := ⟨"/us/mn/admin/t8106/s8106.0200", .repealed, []⟩
noncomputable def «s8106.0300» : Sec := ⟨"/us/mn/admin/t8106/s8106.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s8106.0400» : Sec := ⟨"/us/mn/admin/t8106/s8106.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8106.0500» : Sec := ⟨"/us/mn/admin/t8106/s8106.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s8106.0600» : Sec := ⟨"/us/mn/admin/t8106/s8106.0600", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s8106.0700» : Sec := ⟨"/us/mn/admin/t8106/s8106.0700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8106.0800» : Sec := ⟨"/us/mn/admin/t8106/s8106.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8106.9900» : Sec := ⟨"/us/mn/admin/t8106/s8106.9900", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8106.0100», «s8106.0200», «s8106.0300», «s8106.0400», «s8106.0500», «s8106.0600», «s8106.0700», «s8106.0800», «s8106.9900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8106/s8106.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"9900", ["9900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8106
