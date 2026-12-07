import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_70
open UsLaw

noncomputable def «sAdm_70.01» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.01", .inForce, []⟩
noncomputable def «sAdm_70.02» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_70.03» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.03", .inForce, []⟩
noncomputable def «sAdm_70.04» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.04", .inForce, []⟩
noncomputable def «sAdm_70.05» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.05", .inForce, []⟩
noncomputable def «sAdm_70.06» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.06", .inForce, []⟩
noncomputable def «sAdm_70.07» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.07", .inForce, []⟩
noncomputable def «sAdm_70.08» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.08", .inForce, []⟩
noncomputable def «sAdm_70.09» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.09", .inForce, []⟩
noncomputable def «sAdm_70.10» : Sec := ⟨"/us/wi/admin/tAdm_70/sAdm_70.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_70.01», «sAdm_70.02», «sAdm_70.03», «sAdm_70.04», «sAdm_70.05», «sAdm_70.06», «sAdm_70.07», «sAdm_70.08», «sAdm_70.09», «sAdm_70.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_70/sAdm_70.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_70
