import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_184
open UsLaw

noncomputable def «sPSC_184.01» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_184.02» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPSC_184.03» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce)]⟩
noncomputable def «sPSC_184.04» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("3/m", .inForce), ("3/m/1", .inForce), ("3/m/2", .inForce), ("3/m/3", .inForce), ("3/m/4", .inForce), ("3/n", .inForce), ("3/p", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_184.05» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sPSC_184.06» : Sec := ⟨"/us/wi/admin/tPSC_184/sPSC_184.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_184.01», «sPSC_184.02», «sPSC_184.03», «sPSC_184.04», «sPSC_184.05», «sPSC_184.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_184/sPSC_184.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_184
