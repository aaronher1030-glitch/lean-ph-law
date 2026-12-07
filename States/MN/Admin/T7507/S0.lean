import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7507
open UsLaw

noncomputable def «s7507.0100» : Sec := ⟨"/us/mn/admin/t7507/s7507.0100", .inForce, []⟩
noncomputable def «s7507.0200» : Sec := ⟨"/us/mn/admin/t7507/s7507.0200", .inForce, []⟩
noncomputable def «s7507.0300» : Sec := ⟨"/us/mn/admin/t7507/s7507.0300", .inForce, []⟩
noncomputable def «s7507.0400» : Sec := ⟨"/us/mn/admin/t7507/s7507.0400", .inForce, []⟩
noncomputable def «s7507.0500» : Sec := ⟨"/us/mn/admin/t7507/s7507.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s7507.0600» : Sec := ⟨"/us/mn/admin/t7507/s7507.0600", .inForce, []⟩
noncomputable def «s7507.0700» : Sec := ⟨"/us/mn/admin/t7507/s7507.0700", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7507.0100», «s7507.0200», «s7507.0300», «s7507.0400», «s7507.0500», «s7507.0600», «s7507.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7507/s7507.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7507
