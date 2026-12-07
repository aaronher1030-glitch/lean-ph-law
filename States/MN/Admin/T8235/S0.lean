import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8235
open UsLaw

noncomputable def «s8235.0200» : Sec := ⟨"/us/mn/admin/t8235/s8235.0200", .inForce, []⟩
noncomputable def «s8235.0300» : Sec := ⟨"/us/mn/admin/t8235/s8235.0300", .inForce, []⟩
noncomputable def «s8235.0400» : Sec := ⟨"/us/mn/admin/t8235/s8235.0400", .inForce, []⟩
noncomputable def «s8235.0500» : Sec := ⟨"/us/mn/admin/t8235/s8235.0500", .repealed, []⟩
noncomputable def «s8235.0600» : Sec := ⟨"/us/mn/admin/t8235/s8235.0600", .inForce, []⟩
noncomputable def «s8235.0700» : Sec := ⟨"/us/mn/admin/t8235/s8235.0700", .inForce, []⟩
noncomputable def «s8235.0800» : Sec := ⟨"/us/mn/admin/t8235/s8235.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8235.0900» : Sec := ⟨"/us/mn/admin/t8235/s8235.0900", .repealed, []⟩
noncomputable def «s8235.1000» : Sec := ⟨"/us/mn/admin/t8235/s8235.1000", .repealed, []⟩
noncomputable def «s8235.1100» : Sec := ⟨"/us/mn/admin/t8235/s8235.1100", .inForce, []⟩
noncomputable def «s8235.1200» : Sec := ⟨"/us/mn/admin/t8235/s8235.1200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8235.0200», «s8235.0300», «s8235.0400», «s8235.0500», «s8235.0600», «s8235.0700», «s8235.0800», «s8235.0900», «s8235.1000», «s8235.1100», «s8235.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8235/s8235.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8235
