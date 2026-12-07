import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7460
open UsLaw

noncomputable def «s7460.0200» : Sec := ⟨"/us/mn/admin/t7460/s7460.0200", .inForce, []⟩
noncomputable def «s7460.0300» : Sec := ⟨"/us/mn/admin/t7460/s7460.0300", .inForce, []⟩
noncomputable def «s7460.0400» : Sec := ⟨"/us/mn/admin/t7460/s7460.0400", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7460.5100» : Sec := ⟨"/us/mn/admin/t7460/s7460.5100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7460.5200» : Sec := ⟨"/us/mn/admin/t7460/s7460.5200", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7460.0200», «s7460.0300», «s7460.0400», «s7460.5100», «s7460.5200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7460/s7460.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"5100", ["5100"]⟩, ⟨"5200", ["5200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7460
