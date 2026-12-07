import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVE_2
open UsLaw

noncomputable def «sVE_2.01» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.01", .inForce, []⟩
noncomputable def «sVE_2.02» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sVE_2.04» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sVE_2.06» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sVE_2.08» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sVE_2.10» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sVE_2.12» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sVE_2.14» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/f", .inForce)]⟩
noncomputable def «sVE_2.16» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sVE_2.18» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sVE_2.20» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.20", .inForce, []⟩
noncomputable def «sVE_2.22» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.22", .inForce, []⟩
noncomputable def «sVE_2.24» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sVE_2.26» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce)]⟩
noncomputable def «sVE_2.28» : Sec := ⟨"/us/wi/admin/tVE_2/sVE_2.28", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVE_2.01», «sVE_2.02», «sVE_2.04», «sVE_2.06», «sVE_2.08», «sVE_2.10», «sVE_2.12», «sVE_2.14», «sVE_2.16», «sVE_2.18», «sVE_2.20», «sVE_2.22», «sVE_2.24», «sVE_2.26», «sVE_2.28»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVE_2/sVE_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"26", ["26"]⟩, ⟨"28", ["28"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVE_2
