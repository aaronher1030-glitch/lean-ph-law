import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_448
open UsLaw

noncomputable def «sNR_448.01» : Sec := ⟨"/us/wi/admin/tNR_448/sNR_448.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_448.02» : Sec := ⟨"/us/wi/admin/tNR_448/sNR_448.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_448.03» : Sec := ⟨"/us/wi/admin/tNR_448/sNR_448.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_448.04» : Sec := ⟨"/us/wi/admin/tNR_448/sNR_448.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sNR_448.05» : Sec := ⟨"/us/wi/admin/tNR_448/sNR_448.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_448.01», «sNR_448.02», «sNR_448.03», «sNR_448.04», «sNR_448.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_448/sNR_448.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_448
