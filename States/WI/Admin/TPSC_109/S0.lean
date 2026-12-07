import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_109
open UsLaw

noncomputable def «sPSC_109.01» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_109.02» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.02", .inForce, []⟩
noncomputable def «sPSC_109.03» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.03", .inForce, []⟩
noncomputable def «sPSC_109.04» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.04", .inForce, []⟩
noncomputable def «sPSC_109.05» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.05", .inForce, []⟩
noncomputable def «sPSC_109.06» : Sec := ⟨"/us/wi/admin/tPSC_109/sPSC_109.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_109.01», «sPSC_109.02», «sPSC_109.03», «sPSC_109.04», «sPSC_109.05», «sPSC_109.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_109/sPSC_109.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_109
