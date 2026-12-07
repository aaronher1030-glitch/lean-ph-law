import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2748
open UsLaw

noncomputable def «s2748.0010» : Sec := ⟨"/us/mn/admin/t2748/s2748.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s2748.0020» : Sec := ⟨"/us/mn/admin/t2748/s2748.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2748.0030» : Sec := ⟨"/us/mn/admin/t2748/s2748.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2748.0040» : Sec := ⟨"/us/mn/admin/t2748/s2748.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("2", .inForce)]⟩
noncomputable def «s2748.0050» : Sec := ⟨"/us/mn/admin/t2748/s2748.0050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2748.0010», «s2748.0020», «s2748.0030», «s2748.0040», «s2748.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2748/s2748.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2748
