import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7900
open UsLaw

noncomputable def «s7900.0200» : Sec := ⟨"/us/mn/admin/t7900/s7900.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7900.0300» : Sec := ⟨"/us/mn/admin/t7900/s7900.0300", .inForce, []⟩
noncomputable def «s7900.0400» : Sec := ⟨"/us/mn/admin/t7900/s7900.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7900.0410» : Sec := ⟨"/us/mn/admin/t7900/s7900.0410", .inForce, []⟩
noncomputable def «s7900.0500» : Sec := ⟨"/us/mn/admin/t7900/s7900.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7900.0600» : Sec := ⟨"/us/mn/admin/t7900/s7900.0600", .inForce, []⟩
noncomputable def «s7900.0700» : Sec := ⟨"/us/mn/admin/t7900/s7900.0700", .inForce, []⟩
noncomputable def «s7900.0800» : Sec := ⟨"/us/mn/admin/t7900/s7900.0800", .inForce, []⟩
noncomputable def «s7900.0900» : Sec := ⟨"/us/mn/admin/t7900/s7900.0900", .inForce, []⟩
noncomputable def «s7900.1000» : Sec := ⟨"/us/mn/admin/t7900/s7900.1000", .inForce, []⟩
noncomputable def «s7900.1100» : Sec := ⟨"/us/mn/admin/t7900/s7900.1100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7900.1200» : Sec := ⟨"/us/mn/admin/t7900/s7900.1200", .inForce, []⟩
noncomputable def «s7900.1300» : Sec := ⟨"/us/mn/admin/t7900/s7900.1300", .inForce, []⟩
noncomputable def «s7900.1400» : Sec := ⟨"/us/mn/admin/t7900/s7900.1400", .inForce, []⟩
noncomputable def «s7900.1500» : Sec := ⟨"/us/mn/admin/t7900/s7900.1500", .repealed, []⟩
noncomputable def «s7900.1600» : Sec := ⟨"/us/mn/admin/t7900/s7900.1600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7900.0200», «s7900.0300», «s7900.0400», «s7900.0410», «s7900.0500», «s7900.0600», «s7900.0700», «s7900.0800», «s7900.0900», «s7900.1000», «s7900.1100», «s7900.1200», «s7900.1300», «s7900.1400», «s7900.1500», «s7900.1600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7900/s7900.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7900
