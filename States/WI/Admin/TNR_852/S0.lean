import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_852
open UsLaw

noncomputable def «sNR_852.01» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.01", .inForce, []⟩
noncomputable def «sNR_852.02» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sNR_852.03» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce)]⟩
noncomputable def «sNR_852.04» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «sNR_852.05» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)]⟩
noncomputable def «sNR_852.06» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_852.07» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «sNR_852.08» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_852.09» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_852.10» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_852.11» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sNR_852.12» : Sec := ⟨"/us/wi/admin/tNR_852/sNR_852.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_852.01», «sNR_852.02», «sNR_852.03», «sNR_852.04», «sNR_852.05», «sNR_852.06», «sNR_852.07», «sNR_852.08», «sNR_852.09», «sNR_852.10», «sNR_852.11», «sNR_852.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_852/sNR_852.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_852
