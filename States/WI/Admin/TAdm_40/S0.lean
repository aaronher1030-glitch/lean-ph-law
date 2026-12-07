import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_40
open UsLaw

noncomputable def «sAdm_40.01» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.01", .inForce, []⟩
noncomputable def «sAdm_40.02» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.02", .inForce, []⟩
noncomputable def «sAdm_40.03» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_40.04» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.04", .inForce, []⟩
noncomputable def «sAdm_40.05» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.05", .inForce, []⟩
noncomputable def «sAdm_40.06» : Sec := ⟨"/us/wi/admin/tAdm_40/sAdm_40.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_40.01», «sAdm_40.02», «sAdm_40.03», «sAdm_40.04», «sAdm_40.05», «sAdm_40.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_40/sAdm_40.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_40
