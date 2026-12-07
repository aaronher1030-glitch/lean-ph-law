import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5231
open UsLaw

noncomputable def «s5231.0030» : Sec := ⟨"/us/mn/admin/t5231/s5231.0030", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce)]⟩
noncomputable def «s5231.0040» : Sec := ⟨"/us/mn/admin/t5231/s5231.0040", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5231.0030», «s5231.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5231/s5231.", "", "", secs,
  [⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5231
