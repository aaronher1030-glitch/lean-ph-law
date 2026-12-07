import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5505
open UsLaw

noncomputable def «s5505.0100» : Sec := ⟨"/us/mn/admin/t5505/s5505.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s5505.0200» : Sec := ⟨"/us/mn/admin/t5505/s5505.0200", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s5505.0210» : Sec := ⟨"/us/mn/admin/t5505/s5505.0210", .inForce, []⟩
noncomputable def «s5505.0300» : Sec := ⟨"/us/mn/admin/t5505/s5505.0300", .inForce, []⟩
noncomputable def «s5505.0400» : Sec := ⟨"/us/mn/admin/t5505/s5505.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩
noncomputable def «s5505.0500» : Sec := ⟨"/us/mn/admin/t5505/s5505.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce)]⟩
noncomputable def «s5505.0600» : Sec := ⟨"/us/mn/admin/t5505/s5505.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/A/1", .inForce), ("9/A/2", .inForce), ("9/A/3", .inForce), ("9/A/4", .inForce), ("9/A/5", .inForce), ("9/A/6", .inForce), ("9/A/7", .inForce), ("9/A/8", .inForce), ("9/B", .inForce)]⟩
noncomputable def «s5505.0700» : Sec := ⟨"/us/mn/admin/t5505/s5505.0700", .inForce, []⟩
noncomputable def «s5505.0800» : Sec := ⟨"/us/mn/admin/t5505/s5505.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s5505.0900» : Sec := ⟨"/us/mn/admin/t5505/s5505.0900", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s5505.1000» : Sec := ⟨"/us/mn/admin/t5505/s5505.1000", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce)]⟩
noncomputable def «s5505.1100» : Sec := ⟨"/us/mn/admin/t5505/s5505.1100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/A/1", .inForce), ("5/A/2", .inForce), ("5/B", .inForce)]⟩
noncomputable def «s5505.1200» : Sec := ⟨"/us/mn/admin/t5505/s5505.1200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce)]⟩
noncomputable def «s5505.1300» : Sec := ⟨"/us/mn/admin/t5505/s5505.1300", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s5505.1400» : Sec := ⟨"/us/mn/admin/t5505/s5505.1400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5505.1500» : Sec := ⟨"/us/mn/admin/t5505/s5505.1500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5505.0100», «s5505.0200», «s5505.0210», «s5505.0300», «s5505.0400», «s5505.0500», «s5505.0600», «s5505.0700», «s5505.0800», «s5505.0900», «s5505.1000», «s5505.1100», «s5505.1200», «s5505.1300», «s5505.1400», «s5505.1500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5505/s5505.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5505
