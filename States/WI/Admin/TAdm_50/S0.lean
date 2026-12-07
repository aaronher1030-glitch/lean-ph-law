import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_50
open UsLaw

noncomputable def «sAdm_50.01» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.01", .inForce, []⟩
noncomputable def «sAdm_50.02» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_50.03» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sAdm_50.04» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sAdm_50.05» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_50.06» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.06", .inForce, []⟩
noncomputable def «sAdm_50.07» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.07", .inForce, []⟩
noncomputable def «sAdm_50.08» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_50.09» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_50.10» : Sec := ⟨"/us/wi/admin/tAdm_50/sAdm_50.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_50.01», «sAdm_50.02», «sAdm_50.03», «sAdm_50.04», «sAdm_50.05», «sAdm_50.06», «sAdm_50.07», «sAdm_50.08», «sAdm_50.09», «sAdm_50.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_50/sAdm_50.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_50
