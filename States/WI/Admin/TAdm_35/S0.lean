import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_35
open UsLaw

noncomputable def «sAdm_35.01» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.01", .inForce, []⟩
noncomputable def «sAdm_35.02» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.02", .inForce, [("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_35.03» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.03", .inForce, [("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce)]⟩
noncomputable def «sAdm_35.04» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.04", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_35.05» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_35.06» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sAdm_35.07» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_35.08» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.08", .inForce, []⟩
noncomputable def «sAdm_35.09» : Sec := ⟨"/us/wi/admin/tAdm_35/sAdm_35.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_35.01», «sAdm_35.02», «sAdm_35.03», «sAdm_35.04», «sAdm_35.05», «sAdm_35.06», «sAdm_35.07», «sAdm_35.08», «sAdm_35.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_35/sAdm_35.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_35
