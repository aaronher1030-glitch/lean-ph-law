import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_103
open UsLaw

noncomputable def «sPSC_103.01» : Sec := ⟨"/us/wi/admin/tPSC_103/sPSC_103.01", .inForce, []⟩
noncomputable def «sPSC_103.02» : Sec := ⟨"/us/wi/admin/tPSC_103/sPSC_103.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_103.03» : Sec := ⟨"/us/wi/admin/tPSC_103/sPSC_103.03", .inForce, []⟩
noncomputable def «sPSC_103.04» : Sec := ⟨"/us/wi/admin/tPSC_103/sPSC_103.04", .inForce, []⟩
noncomputable def «sPSC_103.05» : Sec := ⟨"/us/wi/admin/tPSC_103/sPSC_103.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_103.01», «sPSC_103.02», «sPSC_103.03», «sPSC_103.04», «sPSC_103.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_103/sPSC_103.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_103
