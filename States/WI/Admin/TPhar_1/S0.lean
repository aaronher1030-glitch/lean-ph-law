import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_1
open UsLaw

noncomputable def «sPhar_1.01» : Sec := ⟨"/us/wi/admin/tPhar_1/sPhar_1.01", .inForce, []⟩
noncomputable def «sPhar_1.02» : Sec := ⟨"/us/wi/admin/tPhar_1/sPhar_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("10", .inForce), ("10m", .inForce), ("11", .inForce), ("11m", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14m", .inForce), ("15", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_1.01», «sPhar_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_1/sPhar_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_1
