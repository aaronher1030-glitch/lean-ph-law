import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8895
open UsLaw

noncomputable def «s8895.0100» : Sec := ⟨"/us/mn/admin/t8895/s8895.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «s8895.0200» : Sec := ⟨"/us/mn/admin/t8895/s8895.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s8895.0300» : Sec := ⟨"/us/mn/admin/t8895/s8895.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8895.0400» : Sec := ⟨"/us/mn/admin/t8895/s8895.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s8895.0500» : Sec := ⟨"/us/mn/admin/t8895/s8895.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/A/5", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce)]⟩
noncomputable def «s8895.0600» : Sec := ⟨"/us/mn/admin/t8895/s8895.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s8895.0700» : Sec := ⟨"/us/mn/admin/t8895/s8895.0700", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8895.0800» : Sec := ⟨"/us/mn/admin/t8895/s8895.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/G/1", .inForce), ("2/G/2", .inForce), ("2/G/3", .inForce), ("2/G/4", .inForce), ("2/G/5", .inForce), ("2/G/6", .inForce), ("2/G/7", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("2/H/3", .inForce), ("2/H/4", .inForce), ("2/H/5", .inForce), ("2/H/6", .inForce), ("2/H/7", .inForce), ("2/H/8", .inForce)]⟩
noncomputable def «s8895.0900» : Sec := ⟨"/us/mn/admin/t8895/s8895.0900", .inForce, []⟩
noncomputable def «s8895.1000» : Sec := ⟨"/us/mn/admin/t8895/s8895.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce)]⟩
noncomputable def «s8895.1100» : Sec := ⟨"/us/mn/admin/t8895/s8895.1100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8895.0100», «s8895.0200», «s8895.0300», «s8895.0400», «s8895.0500», «s8895.0600», «s8895.0700», «s8895.0800», «s8895.0900», «s8895.1000», «s8895.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8895/s8895.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8895
