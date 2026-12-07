import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8215
open UsLaw

noncomputable def «s8215.0100» : Sec := ⟨"/us/mn/admin/t8215/s8215.0100", .inForce, []⟩
noncomputable def «s8215.0200» : Sec := ⟨"/us/mn/admin/t8215/s8215.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s8215.0300» : Sec := ⟨"/us/mn/admin/t8215/s8215.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8215.0400» : Sec := ⟨"/us/mn/admin/t8215/s8215.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s8215.0500» : Sec := ⟨"/us/mn/admin/t8215/s8215.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s8215.0600» : Sec := ⟨"/us/mn/admin/t8215/s8215.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8215.0700» : Sec := ⟨"/us/mn/admin/t8215/s8215.0700", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("2/Q", .inForce), ("2/R", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8215.0100», «s8215.0200», «s8215.0300», «s8215.0400», «s8215.0500», «s8215.0600», «s8215.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8215/s8215.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8215
