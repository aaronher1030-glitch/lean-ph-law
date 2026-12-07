import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8007
open UsLaw

noncomputable def «s8007.0100» : Sec := ⟨"/us/mn/admin/t8007/s8007.0100", .repealed, []⟩
noncomputable def «s8007.0200» : Sec := ⟨"/us/mn/admin/t8007/s8007.0200", .repealed, []⟩
noncomputable def «s8007.0300» : Sec := ⟨"/us/mn/admin/t8007/s8007.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s8007.0400» : Sec := ⟨"/us/mn/admin/t8007/s8007.0400", .repealed, []⟩
noncomputable def «s8007.0500» : Sec := ⟨"/us/mn/admin/t8007/s8007.0500", .repealed, []⟩
noncomputable def «s8007.0600» : Sec := ⟨"/us/mn/admin/t8007/s8007.0600", .repealed, []⟩
noncomputable def «s8007.0700» : Sec := ⟨"/us/mn/admin/t8007/s8007.0700", .repealed, []⟩
noncomputable def «s8007.0800» : Sec := ⟨"/us/mn/admin/t8007/s8007.0800", .repealed, []⟩
noncomputable def «s8007.2000» : Sec := ⟨"/us/mn/admin/t8007/s8007.2000", .repealed, []⟩
noncomputable def «s8007.3000» : Sec := ⟨"/us/mn/admin/t8007/s8007.3000", .repealed, []⟩
noncomputable def «s8007.4000» : Sec := ⟨"/us/mn/admin/t8007/s8007.4000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8007.0100», «s8007.0200», «s8007.0300», «s8007.0400», «s8007.0500», «s8007.0600», «s8007.0700», «s8007.0800», «s8007.2000», «s8007.3000», «s8007.4000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8007/s8007.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"2000", ["2000"]⟩, ⟨"3000", ["3000"]⟩, ⟨"4000", ["4000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8007
