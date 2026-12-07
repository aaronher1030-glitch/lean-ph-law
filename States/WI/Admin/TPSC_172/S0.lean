import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPSC_172
open UsLaw

noncomputable def «sPSC_172.01» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPSC_172.02» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("18/d", .inForce), ("19", .inForce), ("19/a", .inForce), ("19/b", .inForce)]⟩
noncomputable def «sPSC_172.03» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sPSC_172.04» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.04", .inForce, []⟩
noncomputable def «sPSC_172.05» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/2", .inForce), ("1/c/2/a", .inForce), ("1/c/2/b", .inForce), ("1/c/2/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/1/a", .inForce), ("1/e/1/b", .inForce), ("1/e/1/c", .inForce), ("1/e/2", .inForce), ("1/e/2/a", .inForce), ("1/e/2/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sPSC_172.06» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPSC_172.07» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sPSC_172.08» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_172.09» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.09", .inForce, []⟩
noncomputable def «sPSC_172.10» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPSC_172.11» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sPSC_172.12» : Sec := ⟨"/us/wi/admin/tPSC_172/sPSC_172.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPSC_172.01», «sPSC_172.02», «sPSC_172.03», «sPSC_172.04», «sPSC_172.05», «sPSC_172.06», «sPSC_172.07», «sPSC_172.08», «sPSC_172.09», «sPSC_172.10», «sPSC_172.11», «sPSC_172.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPSC_172/sPSC_172.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPSC_172
