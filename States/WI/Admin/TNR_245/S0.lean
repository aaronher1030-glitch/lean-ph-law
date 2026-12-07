import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_245
open UsLaw

noncomputable def «sNR_245.01» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.01", .inForce, []⟩
noncomputable def «sNR_245.02» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_245.03» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sNR_245.04» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_245.06» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_245.10» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_245.11» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_245.12» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_245.13» : Sec := ⟨"/us/wi/admin/tNR_245/sNR_245.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_245.01», «sNR_245.02», «sNR_245.03», «sNR_245.04», «sNR_245.06», «sNR_245.10», «sNR_245.11», «sNR_245.12», «sNR_245.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_245/sNR_245.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_245
