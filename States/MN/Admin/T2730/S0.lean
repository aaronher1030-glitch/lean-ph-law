import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2730
open UsLaw

noncomputable def «s2730.0200» : Sec := ⟨"/us/mn/admin/t2730/s2730.0200", .inForce, []⟩
noncomputable def «s2730.0300» : Sec := ⟨"/us/mn/admin/t2730/s2730.0300", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2730.0400» : Sec := ⟨"/us/mn/admin/t2730/s2730.0400", .inForce, []⟩
noncomputable def «s2730.0500» : Sec := ⟨"/us/mn/admin/t2730/s2730.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩
noncomputable def «s2730.0600» : Sec := ⟨"/us/mn/admin/t2730/s2730.0600", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s2730.0700» : Sec := ⟨"/us/mn/admin/t2730/s2730.0700", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2730.0200», «s2730.0300», «s2730.0400», «s2730.0500», «s2730.0600», «s2730.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2730/s2730.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2730
