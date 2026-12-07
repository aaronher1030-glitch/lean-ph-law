import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_13
open UsLaw

noncomputable def «sPI_13.01» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.01", .inForce, []⟩
noncomputable def «sPI_13.02» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_13.03» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.03", .inForce, [("2", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce)]⟩
noncomputable def «sPI_13.04» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.04", .inForce, []⟩
noncomputable def «sPI_13.05» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.05", .inForce, []⟩
noncomputable def «sPI_13.06» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_13.07» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_13.08» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sPI_13.09» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sPI_13.10» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.10", .inForce, []⟩
noncomputable def «sPI_13.11» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.11", .inForce, []⟩
noncomputable def «sPI_13.12» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_13.13» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_13.14» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_13.15» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPI_13.16» : Sec := ⟨"/us/wi/admin/tPI_13/sPI_13.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_13.01», «sPI_13.02», «sPI_13.03», «sPI_13.04», «sPI_13.05», «sPI_13.06», «sPI_13.07», «sPI_13.08», «sPI_13.09», «sPI_13.10», «sPI_13.11», «sPI_13.12», «sPI_13.13», «sPI_13.14», «sPI_13.15», «sPI_13.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_13/sPI_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_13
