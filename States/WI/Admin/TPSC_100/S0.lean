import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_100
open UsLaw

noncomputable def «sPSC_100.01» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.01", .inForce, []⟩
noncomputable def «sPSC_100.02» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.02", .inForce, []⟩
noncomputable def «sPSC_100.03» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPSC_100.04» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.04", .inForce, []⟩
noncomputable def «sPSC_100.11» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.11", .inForce, []⟩
noncomputable def «sPSC_100.12» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sPSC_100.13» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_100.14» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_100.15» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sPSC_100.16» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_100.17» : Sec := ⟨"/us/wi/admin/tPSC_100/sPSC_100.17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_100.01», «sPSC_100.02», «sPSC_100.03», «sPSC_100.04», «sPSC_100.11», «sPSC_100.12», «sPSC_100.13», «sPSC_100.14», «sPSC_100.15», «sPSC_100.16», «sPSC_100.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_100/sPSC_100.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_100
