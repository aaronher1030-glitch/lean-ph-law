import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_112
open UsLaw

noncomputable def «sPSC_112.01» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_112.02» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPSC_112.03» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.03", .inForce, []⟩
noncomputable def «sPSC_112.04» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.04", .inForce, []⟩
noncomputable def «sPSC_112.05» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/c/1", .inForce), ("1m/c/2", .inForce), ("1m/c/3", .inForce), ("1m/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sPSC_112.06» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/a/1", .inForce), ("1m/a/2", .inForce), ("1m/a/3", .inForce), ("1m/a/4", .inForce), ("1m/a/5", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("1m/g/1", .inForce), ("1m/g/2", .inForce), ("1m/g/3", .inForce), ("1m/g/4", .inForce), ("1m/g/5", .inForce), ("1m/g/6", .inForce), ("1m/h", .inForce), ("1m/h/1", .inForce), ("1m/h/2", .inForce), ("1m/h/3", .inForce), ("1m/h/4", .inForce), ("1m/h/5", .inForce), ("1m/i", .inForce), ("1m/j", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_112.07» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_112.073» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.073", .inForce, []⟩
noncomputable def «sPSC_112.075» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_112.08» : Sec := ⟨"/us/wi/admin/tPSC_112/sPSC_112.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_112.01», «sPSC_112.02», «sPSC_112.03», «sPSC_112.04», «sPSC_112.05», «sPSC_112.06», «sPSC_112.07», «sPSC_112.073», «sPSC_112.075», «sPSC_112.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_112/sPSC_112.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"073", ["073"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_112
