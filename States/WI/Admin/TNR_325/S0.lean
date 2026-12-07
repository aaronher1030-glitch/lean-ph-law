import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_325
open UsLaw

noncomputable def «sNR_325.01» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.01", .inForce, []⟩
noncomputable def «sNR_325.02» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.02", .inForce, []⟩
noncomputable def «sNR_325.03» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5k", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_325.05» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.05", .inForce, []⟩
noncomputable def «sNR_325.06» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.06", .inForce, []⟩
noncomputable def «sNR_325.07» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_325.08» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_325.09» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_325.10» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/1/a", .inForce), ("1/d/1/b", .inForce), ("1/d/1/c", .inForce), ("1/d/1/d", .inForce), ("1/d/1/e", .inForce), ("1/d/2", .inForce), ("1/d/2/a", .inForce), ("1/d/2/b", .inForce), ("1/d/2/c", .inForce), ("1/d/2/d", .inForce), ("1/d/2/e", .inForce), ("1/d/2/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sNR_325.11» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.11", .inForce, []⟩
noncomputable def «sNR_325.12» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_325.13» : Sec := ⟨"/us/wi/admin/tNR_325/sNR_325.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_325.01», «sNR_325.02», «sNR_325.03», «sNR_325.05», «sNR_325.06», «sNR_325.07», «sNR_325.08», «sNR_325.09», «sNR_325.10», «sNR_325.11», «sNR_325.12», «sNR_325.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_325/sNR_325.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_325
