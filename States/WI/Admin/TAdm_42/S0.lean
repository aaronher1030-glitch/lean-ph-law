import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_42
open UsLaw

noncomputable def «sAdm_42.01» : Sec := ⟨"/us/wi/admin/tAdm_42/sAdm_42.01", .inForce, []⟩
noncomputable def «sAdm_42.02» : Sec := ⟨"/us/wi/admin/tAdm_42/sAdm_42.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_42.01», «sAdm_42.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_42/sAdm_42.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_42
