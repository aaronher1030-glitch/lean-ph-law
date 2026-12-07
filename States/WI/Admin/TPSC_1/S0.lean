import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_1
open UsLaw

noncomputable def «sPSC_1.01» : Sec := ⟨"/us/wi/admin/tPSC_1/sPSC_1.01", .inForce, []⟩
noncomputable def «sPSC_1.02» : Sec := ⟨"/us/wi/admin/tPSC_1/sPSC_1.02", .inForce, []⟩
noncomputable def «sPSC_1.03» : Sec := ⟨"/us/wi/admin/tPSC_1/sPSC_1.03", .inForce, []⟩
noncomputable def «sPSC_1.04» : Sec := ⟨"/us/wi/admin/tPSC_1/sPSC_1.04", .inForce, []⟩
noncomputable def «sPSC_1.05» : Sec := ⟨"/us/wi/admin/tPSC_1/sPSC_1.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_1.01», «sPSC_1.02», «sPSC_1.03», «sPSC_1.04», «sPSC_1.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_1/sPSC_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_1
