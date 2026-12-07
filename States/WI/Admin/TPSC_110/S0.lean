import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_110
open UsLaw

noncomputable def «sPSC_110.01» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.01", .inForce, []⟩
noncomputable def «sPSC_110.02» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_110.03» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_110.04» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.04", .inForce, []⟩
noncomputable def «sPSC_110.05» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.05", .inForce, []⟩
noncomputable def «sPSC_110.06» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.06", .inForce, []⟩
noncomputable def «sPSC_110.07» : Sec := ⟨"/us/wi/admin/tPSC_110/sPSC_110.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_110.01», «sPSC_110.02», «sPSC_110.03», «sPSC_110.04», «sPSC_110.05», «sPSC_110.06», «sPSC_110.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_110/sPSC_110.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_110
