import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNHA_5
open UsLaw

noncomputable def «sNHA_5.02» : Sec := ⟨"/us/wi/admin/tNHA_5/sNHA_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNHA_5.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNHA_5/sNHA_5.", "", "", secs,
  [⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNHA_5
