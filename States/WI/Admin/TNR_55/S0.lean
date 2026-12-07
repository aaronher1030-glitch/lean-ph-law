import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_55
open UsLaw

noncomputable def «sNR_55.01» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.01", .inForce, []⟩
noncomputable def «sNR_55.02» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_55.03» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_55.04» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_55.10» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.10", .inForce, []⟩
noncomputable def «sNR_55.11» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_55.12» : Sec := ⟨"/us/wi/admin/tNR_55/sNR_55.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_55.01», «sNR_55.02», «sNR_55.03», «sNR_55.04», «sNR_55.10», «sNR_55.11», «sNR_55.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_55/sNR_55.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_55
