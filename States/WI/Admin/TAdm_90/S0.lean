import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_90
open UsLaw

noncomputable def «sAdm_90.01» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.01", .inForce, []⟩
noncomputable def «sAdm_90.02» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_90.03» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.03", .inForce, []⟩
noncomputable def «sAdm_90.04» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.04", .inForce, []⟩
noncomputable def «sAdm_90.05» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.05", .inForce, []⟩
noncomputable def «sAdm_90.06» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sAdm_90.07» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.07", .inForce, []⟩
noncomputable def «sAdm_90.08» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_90.09» : Sec := ⟨"/us/wi/admin/tAdm_90/sAdm_90.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_90.01», «sAdm_90.02», «sAdm_90.03», «sAdm_90.04», «sAdm_90.05», «sAdm_90.06», «sAdm_90.07», «sAdm_90.08», «sAdm_90.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_90/sAdm_90.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_90
