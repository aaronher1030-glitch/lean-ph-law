import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_426
open UsLaw

noncomputable def «sNR_426.01» : Sec := ⟨"/us/wi/admin/tNR_426/sNR_426.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_426.02» : Sec := ⟨"/us/wi/admin/tNR_426/sNR_426.02", .inForce, []⟩
noncomputable def «sNR_426.03» : Sec := ⟨"/us/wi/admin/tNR_426/sNR_426.03", .inForce, []⟩
noncomputable def «sNR_426.04» : Sec := ⟨"/us/wi/admin/tNR_426/sNR_426.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_426.01», «sNR_426.02», «sNR_426.03», «sNR_426.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_426/sNR_426.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_426
