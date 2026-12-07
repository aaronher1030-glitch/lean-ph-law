import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPAC_1
open UsLaw

noncomputable def «sPAC_1.01» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.01", .inForce, []⟩
noncomputable def «sPAC_1.02» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.02", .inForce, []⟩
noncomputable def «sPAC_1.03» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sPAC_1.04» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPAC_1.05» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPAC_1.06» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce), ("16/c", .inForce), ("16/d", .inForce), ("16/e", .inForce), ("16/e/1", .inForce), ("16/e/2", .inForce), ("16/e/3", .inForce), ("16/f", .inForce), ("16/g", .inForce), ("16/h", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sPAC_1.07» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPAC_1.08» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sPAC_1.09» : Sec := ⟨"/us/wi/admin/tPAC_1/sPAC_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPAC_1.01», «sPAC_1.02», «sPAC_1.03», «sPAC_1.04», «sPAC_1.05», «sPAC_1.06», «sPAC_1.07», «sPAC_1.08», «sPAC_1.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPAC_1/sPAC_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPAC_1
