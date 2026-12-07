import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_49
open UsLaw

noncomputable def «sAdm_49.01» : Sec := ⟨"/us/wi/admin/tAdm_49/sAdm_49.01", .inForce, []⟩
noncomputable def «sAdm_49.02» : Sec := ⟨"/us/wi/admin/tAdm_49/sAdm_49.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_49.03» : Sec := ⟨"/us/wi/admin/tAdm_49/sAdm_49.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_49.06» : Sec := ⟨"/us/wi/admin/tAdm_49/sAdm_49.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_49.01», «sAdm_49.02», «sAdm_49.03», «sAdm_49.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_49/sAdm_49.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_49
