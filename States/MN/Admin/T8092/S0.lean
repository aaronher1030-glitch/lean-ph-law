import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8092
open UsLaw

noncomputable def «s8092.0100» : Sec := ⟨"/us/mn/admin/t8092/s8092.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8092.0200» : Sec := ⟨"/us/mn/admin/t8092/s8092.0200", .repealed, []⟩
noncomputable def «s8092.0300» : Sec := ⟨"/us/mn/admin/t8092/s8092.0300", .repealed, []⟩
noncomputable def «s8092.0400» : Sec := ⟨"/us/mn/admin/t8092/s8092.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s8092.0500» : Sec := ⟨"/us/mn/admin/t8092/s8092.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s8092.0600» : Sec := ⟨"/us/mn/admin/t8092/s8092.0600", .inForce, []⟩
noncomputable def «s8092.0700» : Sec := ⟨"/us/mn/admin/t8092/s8092.0700", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce)]⟩
noncomputable def «s8092.0800» : Sec := ⟨"/us/mn/admin/t8092/s8092.0800", .inForce, []⟩
noncomputable def «s8092.0900» : Sec := ⟨"/us/mn/admin/t8092/s8092.0900", .inForce, []⟩
noncomputable def «s8092.1000» : Sec := ⟨"/us/mn/admin/t8092/s8092.1000", .repealed, []⟩
noncomputable def «s8092.1100» : Sec := ⟨"/us/mn/admin/t8092/s8092.1100", .inForce, []⟩
noncomputable def «s8092.1200» : Sec := ⟨"/us/mn/admin/t8092/s8092.1200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8092.1300» : Sec := ⟨"/us/mn/admin/t8092/s8092.1300", .repealed, []⟩
noncomputable def «s8092.1400» : Sec := ⟨"/us/mn/admin/t8092/s8092.1400", .repealed, []⟩
noncomputable def «s8092.2000» : Sec := ⟨"/us/mn/admin/t8092/s8092.2000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8092.0100», «s8092.0200», «s8092.0300», «s8092.0400», «s8092.0500», «s8092.0600», «s8092.0700», «s8092.0800», «s8092.0900», «s8092.1000», «s8092.1100», «s8092.1200», «s8092.1300», «s8092.1400», «s8092.2000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8092/s8092.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"2000", ["2000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8092
