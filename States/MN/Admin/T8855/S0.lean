import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8855
open UsLaw

noncomputable def «s8855.0300» : Sec := ⟨"/us/mn/admin/t8855/s8855.0300", .inForce, []⟩
noncomputable def «s8855.0400» : Sec := ⟨"/us/mn/admin/t8855/s8855.0400", .inForce, []⟩
noncomputable def «s8855.0410» : Sec := ⟨"/us/mn/admin/t8855/s8855.0410", .repealed, []⟩
noncomputable def «s8855.0450» : Sec := ⟨"/us/mn/admin/t8855/s8855.0450", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s8855.0500» : Sec := ⟨"/us/mn/admin/t8855/s8855.0500", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s8855.0600» : Sec := ⟨"/us/mn/admin/t8855/s8855.0600", .repealed, []⟩
noncomputable def «s8855.0700» : Sec := ⟨"/us/mn/admin/t8855/s8855.0700", .inForce, []⟩
noncomputable def «s8855.0800» : Sec := ⟨"/us/mn/admin/t8855/s8855.0800", .inForce, []⟩
noncomputable def «s8855.0850» : Sec := ⟨"/us/mn/admin/t8855/s8855.0850", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8855.0300», «s8855.0400», «s8855.0410», «s8855.0450», «s8855.0500», «s8855.0600», «s8855.0700», «s8855.0800», «s8855.0850»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8855/s8855.", "", "", secs,
  [⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0450", ["0450"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0850", ["0850"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8855
