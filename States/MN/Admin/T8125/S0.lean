import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8125
open UsLaw

noncomputable def «s8125.0200» : Sec := ⟨"/us/mn/admin/t8125/s8125.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8125.0300» : Sec := ⟨"/us/mn/admin/t8125/s8125.0300", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("6", .repealed), ("7", .inForce)]⟩
noncomputable def «s8125.0400» : Sec := ⟨"/us/mn/admin/t8125/s8125.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8125.0410» : Sec := ⟨"/us/mn/admin/t8125/s8125.0410", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s8125.0500» : Sec := ⟨"/us/mn/admin/t8125/s8125.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «s8125.0600» : Sec := ⟨"/us/mn/admin/t8125/s8125.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s8125.0700» : Sec := ⟨"/us/mn/admin/t8125/s8125.0700", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .inForce), ("8", .inForce), ("9", .repealed)]⟩
noncomputable def «s8125.0800» : Sec := ⟨"/us/mn/admin/t8125/s8125.0800", .repealed, []⟩
noncomputable def «s8125.0900» : Sec := ⟨"/us/mn/admin/t8125/s8125.0900", .inForce, []⟩
noncomputable def «s8125.1000» : Sec := ⟨"/us/mn/admin/t8125/s8125.1000", .repealed, []⟩
noncomputable def «s8125.1100» : Sec := ⟨"/us/mn/admin/t8125/s8125.1100", .inForce, []⟩
noncomputable def «s8125.1200» : Sec := ⟨"/us/mn/admin/t8125/s8125.1200", .inForce, []⟩
noncomputable def «s8125.1300» : Sec := ⟨"/us/mn/admin/t8125/s8125.1300", .inForce, [("1", .repealed), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s8125.1301» : Sec := ⟨"/us/mn/admin/t8125/s8125.1301", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/A/6", .inForce), ("3/A/7", .inForce), ("3/A/8", .inForce), ("3/A/9", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce)]⟩
noncomputable def «s8125.1400» : Sec := ⟨"/us/mn/admin/t8125/s8125.1400", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8125.0200», «s8125.0300», «s8125.0400», «s8125.0410», «s8125.0500», «s8125.0600», «s8125.0700», «s8125.0800», «s8125.0900», «s8125.1000», «s8125.1100», «s8125.1200», «s8125.1300», «s8125.1301», «s8125.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8125/s8125.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1301", ["1301"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8125
