import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TEL_3
open UsLaw

noncomputable def «sEL_3.01» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.01", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sEL_3.02» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sEL_3.03» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sEL_3.04» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sEL_3.10» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sEL_3.11» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sEL_3.12» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sEL_3.13» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sEL_3.20» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sEL_3.50» : Sec := ⟨"/us/wi/admin/tEL_3/sEL_3.50", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sEL_3.01», «sEL_3.02», «sEL_3.03», «sEL_3.04», «sEL_3.10», «sEL_3.11», «sEL_3.12», «sEL_3.13», «sEL_3.20», «sEL_3.50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tEL_3/sEL_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"20", ["20"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TEL_3
