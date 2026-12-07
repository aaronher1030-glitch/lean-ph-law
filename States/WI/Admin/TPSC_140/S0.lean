import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_140
open UsLaw

noncomputable def «sPSC_140.01» : Sec := ⟨"/us/wi/admin/tPSC_140/sPSC_140.01", .inForce, []⟩
noncomputable def «sPSC_140.015» : Sec := ⟨"/us/wi/admin/tPSC_140/sPSC_140.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_140.02» : Sec := ⟨"/us/wi/admin/tPSC_140/sPSC_140.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sPSC_140.03» : Sec := ⟨"/us/wi/admin/tPSC_140/sPSC_140.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_140.01», «sPSC_140.015», «sPSC_140.02», «sPSC_140.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_140/sPSC_140.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_140
