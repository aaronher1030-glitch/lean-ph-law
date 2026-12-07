import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6290
open UsLaw

noncomputable def «s6290.0100» : Sec := ⟨"/us/mn/admin/t6290/s6290.0100", .inForce, []⟩
noncomputable def «s6290.0200» : Sec := ⟨"/us/mn/admin/t6290/s6290.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s6290.0300» : Sec := ⟨"/us/mn/admin/t6290/s6290.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6290.0400» : Sec := ⟨"/us/mn/admin/t6290/s6290.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce)]⟩
noncomputable def «s6290.0500» : Sec := ⟨"/us/mn/admin/t6290/s6290.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s6290.0600» : Sec := ⟨"/us/mn/admin/t6290/s6290.0600", .inForce, []⟩
noncomputable def «s6290.0700» : Sec := ⟨"/us/mn/admin/t6290/s6290.0700", .inForce, []⟩
noncomputable def «s6290.0800» : Sec := ⟨"/us/mn/admin/t6290/s6290.0800", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6290.0100», «s6290.0200», «s6290.0300», «s6290.0400», «s6290.0500», «s6290.0600», «s6290.0700», «s6290.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6290/s6290.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6290
