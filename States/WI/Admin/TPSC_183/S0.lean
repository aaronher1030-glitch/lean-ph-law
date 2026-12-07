import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_183
open UsLaw

noncomputable def «sPSC_183.01» : Sec := ⟨"/us/wi/admin/tPSC_183/sPSC_183.01", .inForce, []⟩
noncomputable def «sPSC_183.02» : Sec := ⟨"/us/wi/admin/tPSC_183/sPSC_183.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_183.03» : Sec := ⟨"/us/wi/admin/tPSC_183/sPSC_183.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPSC_183.04» : Sec := ⟨"/us/wi/admin/tPSC_183/sPSC_183.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_183.01», «sPSC_183.02», «sPSC_183.03», «sPSC_183.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_183/sPSC_183.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_183
