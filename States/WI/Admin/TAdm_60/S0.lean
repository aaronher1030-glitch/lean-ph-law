import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_60
open UsLaw

noncomputable def «sAdm_60.01» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_60.02» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sAdm_60.03» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.03", .inForce, []⟩
noncomputable def «sAdm_60.04» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce), ("2/f/4", .inForce), ("2/f/5", .inForce), ("2/f/6", .inForce), ("2/f/7", .inForce), ("2/f/8", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_60.05» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sAdm_60.06» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_60.07» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/5/a", .inForce), ("1/a/5/b", .inForce), ("1/a/5/c", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sAdm_60.08» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_60.09» : Sec := ⟨"/us/wi/admin/tAdm_60/sAdm_60.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_60.01», «sAdm_60.02», «sAdm_60.03», «sAdm_60.04», «sAdm_60.05», «sAdm_60.06», «sAdm_60.07», «sAdm_60.08», «sAdm_60.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_60/sAdm_60.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_60
