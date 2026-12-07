import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8885
open UsLaw

noncomputable def «s8885.0100» : Sec := ⟨"/us/mn/admin/t8885/s8885.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s8885.0200» : Sec := ⟨"/us/mn/admin/t8885/s8885.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8885.0300» : Sec := ⟨"/us/mn/admin/t8885/s8885.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8885.0100», «s8885.0200», «s8885.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8885/s8885.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8885
