import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_117
open UsLaw

noncomputable def «sPSC_117.01» : Sec := ⟨"/us/wi/admin/tPSC_117/sPSC_117.01", .inForce, []⟩
noncomputable def «sPSC_117.02» : Sec := ⟨"/us/wi/admin/tPSC_117/sPSC_117.02", .inForce, []⟩
noncomputable def «sPSC_117.03» : Sec := ⟨"/us/wi/admin/tPSC_117/sPSC_117.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sPSC_117.04» : Sec := ⟨"/us/wi/admin/tPSC_117/sPSC_117.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_117.05» : Sec := ⟨"/us/wi/admin/tPSC_117/sPSC_117.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_117.01», «sPSC_117.02», «sPSC_117.03», «sPSC_117.04», «sPSC_117.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_117/sPSC_117.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_117
