import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_88
open UsLaw

noncomputable def «sAdm_88.01» : Sec := ⟨"/us/wi/admin/tAdm_88/sAdm_88.01", .inForce, []⟩
noncomputable def «sAdm_88.02» : Sec := ⟨"/us/wi/admin/tAdm_88/sAdm_88.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_88.03» : Sec := ⟨"/us/wi/admin/tAdm_88/sAdm_88.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_88.04» : Sec := ⟨"/us/wi/admin/tAdm_88/sAdm_88.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_88.01», «sAdm_88.02», «sAdm_88.03», «sAdm_88.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_88/sAdm_88.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_88
