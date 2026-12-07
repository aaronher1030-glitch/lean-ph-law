import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_130
open UsLaw

noncomputable def «sPSC_130.01» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_130.02» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.02", .inForce, []⟩
noncomputable def «sPSC_130.03» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPSC_130.04» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.04", .inForce, []⟩
noncomputable def «sPSC_130.05» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_130.06» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.06", .inForce, []⟩
noncomputable def «sPSC_130.07» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.07", .inForce, []⟩
noncomputable def «sPSC_130.08» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.08", .inForce, []⟩
noncomputable def «sPSC_130.09» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_130.10» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.10", .inForce, []⟩
noncomputable def «sPSC_130.11» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.11", .inForce, []⟩
noncomputable def «sPSC_130.12» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.12", .inForce, []⟩
noncomputable def «sPSC_130.13» : Sec := ⟨"/us/wi/admin/tPSC_130/sPSC_130.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_130.01», «sPSC_130.02», «sPSC_130.03», «sPSC_130.04», «sPSC_130.05», «sPSC_130.06», «sPSC_130.07», «sPSC_130.08», «sPSC_130.09», «sPSC_130.10», «sPSC_130.11», «sPSC_130.12», «sPSC_130.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_130/sPSC_130.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_130
