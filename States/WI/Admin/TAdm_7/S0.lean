import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_7
open UsLaw

noncomputable def «sAdm_7.01» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.01", .inForce, []⟩
noncomputable def «sAdm_7.02» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sAdm_7.03» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_7.04» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.04", .inForce, []⟩
noncomputable def «sAdm_7.05» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_7.06» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_7.07» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sAdm_7.08» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_7.09» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sAdm_7.10» : Sec := ⟨"/us/wi/admin/tAdm_7/sAdm_7.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_7.01», «sAdm_7.02», «sAdm_7.03», «sAdm_7.04», «sAdm_7.05», «sAdm_7.06», «sAdm_7.07», «sAdm_7.08», «sAdm_7.09», «sAdm_7.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_7/sAdm_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_7
