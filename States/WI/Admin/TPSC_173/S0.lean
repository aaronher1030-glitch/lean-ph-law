import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_173
open UsLaw

noncomputable def «sPSC_173.01» : Sec := ⟨"/us/wi/admin/tPSC_173/sPSC_173.01", .inForce, []⟩
noncomputable def «sPSC_173.02» : Sec := ⟨"/us/wi/admin/tPSC_173/sPSC_173.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("12", .inForce)]⟩
noncomputable def «sPSC_173.03» : Sec := ⟨"/us/wi/admin/tPSC_173/sPSC_173.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_173.04» : Sec := ⟨"/us/wi/admin/tPSC_173/sPSC_173.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_173.05» : Sec := ⟨"/us/wi/admin/tPSC_173/sPSC_173.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_173.01», «sPSC_173.02», «sPSC_173.03», «sPSC_173.04», «sPSC_173.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_173/sPSC_173.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_173
