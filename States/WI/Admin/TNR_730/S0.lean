import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_730
open UsLaw

noncomputable def «sNR_730.01» : Sec := ⟨"/us/wi/admin/tNR_730/sNR_730.01", .inForce, []⟩
noncomputable def «sNR_730.02» : Sec := ⟨"/us/wi/admin/tNR_730/sNR_730.02", .inForce, []⟩
noncomputable def «sNR_730.03» : Sec := ⟨"/us/wi/admin/tNR_730/sNR_730.03", .inForce, []⟩
noncomputable def «sNR_730.05» : Sec := ⟨"/us/wi/admin/tNR_730/sNR_730.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_730.07» : Sec := ⟨"/us/wi/admin/tNR_730/sNR_730.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_730.01», «sNR_730.02», «sNR_730.03», «sNR_730.05», «sNR_730.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_730/sNR_730.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_730
