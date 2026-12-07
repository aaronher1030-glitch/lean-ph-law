import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6321
open UsLaw

noncomputable def «s6321.0100» : Sec := ⟨"/us/mn/admin/t6321/s6321.0100", .repealed, []⟩
noncomputable def «s6321.0200» : Sec := ⟨"/us/mn/admin/t6321/s6321.0200", .inForce, []⟩
noncomputable def «s6321.0500» : Sec := ⟨"/us/mn/admin/t6321/s6321.0500", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6321.0100», «s6321.0200», «s6321.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6321/s6321.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6321
