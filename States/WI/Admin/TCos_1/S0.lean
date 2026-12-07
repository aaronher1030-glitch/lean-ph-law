import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_1
open UsLaw

noncomputable def «sCos_1.01» : Sec := ⟨"/us/wi/admin/tCos_1/sCos_1.01", .inForce, [("1", .inForce), ("1v", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3e", .inForce), ("3g", .inForce), ("3r", .inForce), ("4", .inForce), ("6", .inForce), ("6e", .inForce), ("6m", .inForce), ("6s", .inForce), ("7", .inForce), ("7m", .inForce), ("7r", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11g", .inForce), ("11n", .inForce), ("11r", .inForce), ("11t", .inForce), ("11w", .inForce), ("12", .inForce), ("13", .inForce), ("13m", .inForce), ("13t", .inForce), ("14", .inForce), ("14m", .inForce), ("15", .inForce), ("16", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_1.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_1/sCos_1.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_1
