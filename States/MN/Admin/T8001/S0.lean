import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8001
open UsLaw

noncomputable def «s8001.0100» : Sec := ⟨"/us/mn/admin/t8001/s8001.0100", .repealed, []⟩
noncomputable def «s8001.0200» : Sec := ⟨"/us/mn/admin/t8001/s8001.0200", .repealed, []⟩
noncomputable def «s8001.0300» : Sec := ⟨"/us/mn/admin/t8001/s8001.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("3/I", .inForce), ("3/J", .inForce), ("3/K", .inForce), ("3/L", .inForce), ("3/M", .inForce), ("3/N", .inForce), ("3/O", .inForce), ("3/P", .inForce), ("3/Q", .inForce), ("3/R", .inForce), ("3/S", .inForce), ("3/T", .inForce), ("3/U", .inForce), ("3/V", .inForce), ("3/W", .inForce), ("3/X", .inForce), ("3/Y", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce), ("10/C", .inForce), ("10/D", .inForce), ("10/E", .inForce)]⟩
noncomputable def «s8001.0400» : Sec := ⟨"/us/mn/admin/t8001/s8001.0400", .repealed, []⟩
noncomputable def «s8001.0500» : Sec := ⟨"/us/mn/admin/t8001/s8001.0500", .repealed, []⟩
noncomputable def «s8001.0600» : Sec := ⟨"/us/mn/admin/t8001/s8001.0600", .repealed, []⟩
noncomputable def «s8001.0700» : Sec := ⟨"/us/mn/admin/t8001/s8001.0700", .repealed, []⟩
noncomputable def «s8001.9000» : Sec := ⟨"/us/mn/admin/t8001/s8001.9000", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8001.0100», «s8001.0200», «s8001.0300», «s8001.0400», «s8001.0500», «s8001.0600», «s8001.0700», «s8001.9000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8001/s8001.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"9000", ["9000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8001
