import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_87
open UsLaw

noncomputable def «sAdm_87.01» : Sec := ⟨"/us/wi/admin/tAdm_87/sAdm_87.01", .inForce, []⟩
noncomputable def «sAdm_87.02» : Sec := ⟨"/us/wi/admin/tAdm_87/sAdm_87.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_87.03» : Sec := ⟨"/us/wi/admin/tAdm_87/sAdm_87.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_87.01», «sAdm_87.02», «sAdm_87.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_87/sAdm_87.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_87
