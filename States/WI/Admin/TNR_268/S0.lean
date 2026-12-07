import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_268
open UsLaw

noncomputable def «sNR_268.01» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.01", .inForce, []⟩
noncomputable def «sNR_268.02» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_268.03» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce)]⟩
noncomputable def «sNR_268.04» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_268.06» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_268.10» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_268.13» : Sec := ⟨"/us/wi/admin/tNR_268/sNR_268.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_268.01», «sNR_268.02», «sNR_268.03», «sNR_268.04», «sNR_268.06», «sNR_268.10», «sNR_268.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_268/sNR_268.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_268
