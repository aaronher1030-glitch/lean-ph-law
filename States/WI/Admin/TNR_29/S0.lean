import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_29
open UsLaw

noncomputable def «sNR_29.01» : Sec := ⟨"/us/wi/admin/tNR_29/sNR_29.01", .inForce, []⟩
noncomputable def «sNR_29.02» : Sec := ⟨"/us/wi/admin/tNR_29/sNR_29.02", .inForce, []⟩
noncomputable def «sNR_29.03» : Sec := ⟨"/us/wi/admin/tNR_29/sNR_29.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_29.04» : Sec := ⟨"/us/wi/admin/tNR_29/sNR_29.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_29.01», «sNR_29.02», «sNR_29.03», «sNR_29.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_29/sNR_29.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_29
