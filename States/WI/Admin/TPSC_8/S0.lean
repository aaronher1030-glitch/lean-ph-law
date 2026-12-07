import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_8
open UsLaw

noncomputable def «sPSC_8.07» : Sec := ⟨"/us/wi/admin/tPSC_8/sPSC_8.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("13", .inForce), ("14", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_8.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_8/sPSC_8.", "", "", secs,
  [⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_8
