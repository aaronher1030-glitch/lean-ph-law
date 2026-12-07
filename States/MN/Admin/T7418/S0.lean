import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7418
open UsLaw

noncomputable def «s7418.0200» : Sec := ⟨"/us/mn/admin/t7418/s7418.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7418.0300» : Sec := ⟨"/us/mn/admin/t7418/s7418.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7418.0400» : Sec := ⟨"/us/mn/admin/t7418/s7418.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7418.9910» : Sec := ⟨"/us/mn/admin/t7418/s7418.9910", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7418.0200», «s7418.0300», «s7418.0400», «s7418.9910»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7418/s7418.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"9910", ["9910"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7418
