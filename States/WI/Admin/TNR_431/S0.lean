import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_431
open UsLaw

noncomputable def «sNR_431.01» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_431.02» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.02", .inForce, []⟩
noncomputable def «sNR_431.03» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.03", .inForce, []⟩
noncomputable def «sNR_431.04» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_431.05» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_431.07» : Sec := ⟨"/us/wi/admin/tNR_431/sNR_431.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_431.01», «sNR_431.02», «sNR_431.03», «sNR_431.04», «sNR_431.05», «sNR_431.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_431/sNR_431.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_431
