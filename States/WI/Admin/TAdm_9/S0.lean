import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_9
open UsLaw

noncomputable def «sAdm_9.01» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.01", .inForce, []⟩
noncomputable def «sAdm_9.02» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_9.03» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_9.04» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.04", .inForce, []⟩
noncomputable def «sAdm_9.05» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sAdm_9.06» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.06", .inForce, []⟩
noncomputable def «sAdm_9.07» : Sec := ⟨"/us/wi/admin/tAdm_9/sAdm_9.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_9.01», «sAdm_9.02», «sAdm_9.03», «sAdm_9.04», «sAdm_9.05», «sAdm_9.06», «sAdm_9.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_9/sAdm_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_9
