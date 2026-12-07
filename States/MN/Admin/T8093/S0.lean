import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8093
open UsLaw

noncomputable def «s8093.0100» : Sec := ⟨"/us/mn/admin/t8093/s8093.0100", .repealed, []⟩
noncomputable def «s8093.0200» : Sec := ⟨"/us/mn/admin/t8093/s8093.0200", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s8093.0300» : Sec := ⟨"/us/mn/admin/t8093/s8093.0300", .repealed, []⟩
noncomputable def «s8093.0400» : Sec := ⟨"/us/mn/admin/t8093/s8093.0400", .inForce, [("1", .repealed), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .inForce)]⟩
noncomputable def «s8093.0500» : Sec := ⟨"/us/mn/admin/t8093/s8093.0500", .inForce, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s8093.0600» : Sec := ⟨"/us/mn/admin/t8093/s8093.0600", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8093.2000» : Sec := ⟨"/us/mn/admin/t8093/s8093.2000", .repealed, []⟩
noncomputable def «s8093.2100» : Sec := ⟨"/us/mn/admin/t8093/s8093.2100", .repealed, []⟩
noncomputable def «s8093.3000» : Sec := ⟨"/us/mn/admin/t8093/s8093.3000", .repealed, []⟩
noncomputable def «s8093.4000» : Sec := ⟨"/us/mn/admin/t8093/s8093.4000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8093.0100», «s8093.0200», «s8093.0300», «s8093.0400», «s8093.0500», «s8093.0600», «s8093.2000», «s8093.2100», «s8093.3000», «s8093.4000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8093/s8093.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"3000", ["3000"]⟩, ⟨"4000", ["4000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8093
