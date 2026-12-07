import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8160
open UsLaw

noncomputable def «s8160.0300» : Sec := ⟨"/us/mn/admin/t8160/s8160.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8160.0500» : Sec := ⟨"/us/mn/admin/t8160/s8160.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s8160.0620» : Sec := ⟨"/us/mn/admin/t8160/s8160.0620", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s8160.0630» : Sec := ⟨"/us/mn/admin/t8160/s8160.0630", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8160.0300», «s8160.0500», «s8160.0620», «s8160.0630»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8160/s8160.", "", "", secs,
  [⟨"0300", ["0300"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0620", ["0620"]⟩, ⟨"0630", ["0630"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8160
