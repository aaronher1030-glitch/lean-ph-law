import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1585
open UsLaw

noncomputable def «s1585.0100» : Sec := ⟨"/us/mn/admin/t1585/s1585.0100", .inForce, []⟩
noncomputable def «s1585.0200» : Sec := ⟨"/us/mn/admin/t1585/s1585.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1585.0300» : Sec := ⟨"/us/mn/admin/t1585/s1585.0300", .inForce, []⟩
noncomputable def «s1585.0400» : Sec := ⟨"/us/mn/admin/t1585/s1585.0400", .inForce, []⟩
noncomputable def «s1585.0500» : Sec := ⟨"/us/mn/admin/t1585/s1585.0500", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1585.0600» : Sec := ⟨"/us/mn/admin/t1585/s1585.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1585.0700» : Sec := ⟨"/us/mn/admin/t1585/s1585.0700", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1585.0100», «s1585.0200», «s1585.0300», «s1585.0400», «s1585.0500», «s1585.0600», «s1585.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1585/s1585.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1585
