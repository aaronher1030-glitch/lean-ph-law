import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_104
open UsLaw

noncomputable def «sPSC_104.01» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.01", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_104.02» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_104.03» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.03", .inForce, []⟩
noncomputable def «sPSC_104.04» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPSC_104.05» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_104.06» : Sec := ⟨"/us/wi/admin/tPSC_104/sPSC_104.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_104.01», «sPSC_104.02», «sPSC_104.03», «sPSC_104.04», «sPSC_104.05», «sPSC_104.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_104/sPSC_104.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_104
