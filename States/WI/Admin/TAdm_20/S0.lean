import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_20
open UsLaw

noncomputable def «sAdm_20.01» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_20.02» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_20.03» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_20.04» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_20.05» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sAdm_20.06» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sAdm_20.07» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_20.08» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sAdm_20.09» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sAdm_20.10» : Sec := ⟨"/us/wi/admin/tAdm_20/sAdm_20.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_20.01», «sAdm_20.02», «sAdm_20.03», «sAdm_20.04», «sAdm_20.05», «sAdm_20.06», «sAdm_20.07», «sAdm_20.08», «sAdm_20.09», «sAdm_20.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_20/sAdm_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_20
