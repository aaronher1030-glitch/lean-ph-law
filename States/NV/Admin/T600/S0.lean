import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T600
open UsLaw

noncomputable def «s600.010» : Sec := ⟨"/us/nv/admin/t600/s600.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("50", .inForce), ("51", .inForce), ("52", .inForce)]⟩
noncomputable def «s600.020» : Sec := ⟨"/us/nv/admin/t600/s600.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600.010», «s600.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t600/s600.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T600
