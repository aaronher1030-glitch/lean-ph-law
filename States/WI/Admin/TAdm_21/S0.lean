import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_21
open UsLaw

noncomputable def «sAdm_21.01» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_21.02» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/b/5", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce), ("8/c/3", .inForce), ("8/c/4", .inForce), ("8/c/4/a", .inForce), ("8/c/4/b", .inForce), ("8/c/4/c", .inForce), ("8/c/4/d", .inForce), ("8/c/4/e", .inForce), ("8/c/5", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sAdm_21.03» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sAdm_21.04» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_21.05» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_21.06» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «sAdm_21.07» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_21.08» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_21.09» : Sec := ⟨"/us/wi/admin/tAdm_21/sAdm_21.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_21.01», «sAdm_21.02», «sAdm_21.03», «sAdm_21.04», «sAdm_21.05», «sAdm_21.06», «sAdm_21.07», «sAdm_21.08», «sAdm_21.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_21/sAdm_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_21
