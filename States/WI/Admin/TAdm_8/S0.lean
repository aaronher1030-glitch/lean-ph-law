import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_8
open UsLaw

noncomputable def «sAdm_8.01» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_8.02» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.02", .inForce, []⟩
noncomputable def «sAdm_8.03» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_8.04» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_8.05» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_8.06» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.06", .inForce, []⟩
noncomputable def «sAdm_8.07» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.07", .inForce, []⟩
noncomputable def «sAdm_8.08» : Sec := ⟨"/us/wi/admin/tAdm_8/sAdm_8.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_8.01», «sAdm_8.02», «sAdm_8.03», «sAdm_8.04», «sAdm_8.05», «sAdm_8.06», «sAdm_8.07», «sAdm_8.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_8/sAdm_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_8
