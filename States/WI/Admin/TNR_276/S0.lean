import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_276
open UsLaw

noncomputable def «sNR_276.01» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.01", .inForce, []⟩
noncomputable def «sNR_276.02» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_276.03» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_276.04» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_276.06» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_276.07» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_276.10» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_276.11» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_276.12» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.12", .inForce, [("1", .inForce)]⟩
noncomputable def «sNR_276.13» : Sec := ⟨"/us/wi/admin/tNR_276/sNR_276.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_276.01», «sNR_276.02», «sNR_276.03», «sNR_276.04», «sNR_276.06», «sNR_276.07», «sNR_276.10», «sNR_276.11», «sNR_276.12», «sNR_276.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_276/sNR_276.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_276
