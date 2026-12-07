import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_275
open UsLaw

noncomputable def «sNR_275.01» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.01", .inForce, []⟩
noncomputable def «sNR_275.02» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_275.03» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.03", .inForce, []⟩
noncomputable def «sNR_275.04» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_275.06» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_275.10» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_275.11» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_275.12» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_275.13» : Sec := ⟨"/us/wi/admin/tNR_275/sNR_275.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_275.01», «sNR_275.02», «sNR_275.03», «sNR_275.04», «sNR_275.06», «sNR_275.10», «sNR_275.11», «sNR_275.12», «sNR_275.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_275/sNR_275.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_275
