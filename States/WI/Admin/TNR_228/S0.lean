import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_228
open UsLaw

noncomputable def «sNR_228.01» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.01", .inForce, []⟩
noncomputable def «sNR_228.02» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_228.03» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.03", .inForce, [("1", .inForce)]⟩
noncomputable def «sNR_228.04» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_228.06» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_228.10» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_228.11» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_228.12» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_228.13» : Sec := ⟨"/us/wi/admin/tNR_228/sNR_228.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_228.01», «sNR_228.02», «sNR_228.03», «sNR_228.04», «sNR_228.06», «sNR_228.10», «sNR_228.11», «sNR_228.12», «sNR_228.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_228/sNR_228.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_228
