import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_116
open UsLaw

noncomputable def «sPSC_116.01» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("10/f", .inForce), ("10/g", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("11/e", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sPSC_116.02» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPSC_116.03» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_116.04» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.04", .inForce, []⟩
noncomputable def «sPSC_116.05» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_116.06» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_116.07» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sPSC_116.08» : Sec := ⟨"/us/wi/admin/tPSC_116/sPSC_116.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_116.01», «sPSC_116.02», «sPSC_116.03», «sPSC_116.04», «sPSC_116.05», «sPSC_116.06», «sPSC_116.07», «sPSC_116.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_116/sPSC_116.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_116
