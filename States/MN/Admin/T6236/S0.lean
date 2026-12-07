import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6236
open UsLaw

noncomputable def «s6236.0100» : Sec := ⟨"/us/mn/admin/t6236/s6236.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6236.0200» : Sec := ⟨"/us/mn/admin/t6236/s6236.0200", .inForce, []⟩
noncomputable def «s6236.0300» : Sec := ⟨"/us/mn/admin/t6236/s6236.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/G/1", .inForce), ("2/G/2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6236.0400» : Sec := ⟨"/us/mn/admin/t6236/s6236.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s6236.0500» : Sec := ⟨"/us/mn/admin/t6236/s6236.0500", .inForce, []⟩
noncomputable def «s6236.0550» : Sec := ⟨"/us/mn/admin/t6236/s6236.0550", .inForce, []⟩
noncomputable def «s6236.0600» : Sec := ⟨"/us/mn/admin/t6236/s6236.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6236.0700» : Sec := ⟨"/us/mn/admin/t6236/s6236.0700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6236.0800» : Sec := ⟨"/us/mn/admin/t6236/s6236.0800", .repealed, []⟩
noncomputable def «s6236.0810» : Sec := ⟨"/us/mn/admin/t6236/s6236.0810", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s6236.0900» : Sec := ⟨"/us/mn/admin/t6236/s6236.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/A/1", .inForce), ("6/A/2", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce)]⟩
noncomputable def «s6236.0950» : Sec := ⟨"/us/mn/admin/t6236/s6236.0950", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s6236.1000» : Sec := ⟨"/us/mn/admin/t6236/s6236.1000", .inForce, []⟩
noncomputable def «s6236.1070» : Sec := ⟨"/us/mn/admin/t6236/s6236.1070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6236.1100» : Sec := ⟨"/us/mn/admin/t6236/s6236.1100", .repealed, []⟩
noncomputable def «s6236.1300» : Sec := ⟨"/us/mn/admin/t6236/s6236.1300", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6236.0100», «s6236.0200», «s6236.0300», «s6236.0400», «s6236.0500», «s6236.0550», «s6236.0600», «s6236.0700», «s6236.0800», «s6236.0810», «s6236.0900», «s6236.0950», «s6236.1000», «s6236.1070», «s6236.1100», «s6236.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6236/s6236.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0810", ["0810"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1070", ["1070"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6236
