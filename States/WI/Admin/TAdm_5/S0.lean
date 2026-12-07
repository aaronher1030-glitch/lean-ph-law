import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_5
open UsLaw

noncomputable def «sAdm_5.01» : Sec := ⟨"/us/wi/admin/tAdm_5/sAdm_5.01", .inForce, []⟩
noncomputable def «sAdm_5.02» : Sec := ⟨"/us/wi/admin/tAdm_5/sAdm_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_5.03» : Sec := ⟨"/us/wi/admin/tAdm_5/sAdm_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_5.04» : Sec := ⟨"/us/wi/admin/tAdm_5/sAdm_5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_5.01», «sAdm_5.02», «sAdm_5.03», «sAdm_5.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_5/sAdm_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_5
