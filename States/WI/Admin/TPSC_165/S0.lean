import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_165
open UsLaw

noncomputable def «sPSC_165.01» : Sec := ⟨"/us/wi/admin/tPSC_165/sPSC_165.01", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_165.02» : Sec := ⟨"/us/wi/admin/tPSC_165/sPSC_165.02", .inForce, [("7", .inForce), ("9", .inForce), ("10", .inForce), ("12", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sPSC_165.032» : Sec := ⟨"/us/wi/admin/tPSC_165/sPSC_165.032", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPSC_165.033» : Sec := ⟨"/us/wi/admin/tPSC_165/sPSC_165.033", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_165.065» : Sec := ⟨"/us/wi/admin/tPSC_165/sPSC_165.065", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_165.01», «sPSC_165.02», «sPSC_165.032», «sPSC_165.033», «sPSC_165.065»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_165/sPSC_165.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"032", ["032"]⟩, ⟨"033", ["033"]⟩, ⟨"065", ["065"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_165
