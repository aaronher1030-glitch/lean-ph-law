import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_95
open UsLaw

noncomputable def «sAdm_95.01» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.01", .inForce, []⟩
noncomputable def «sAdm_95.02» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.02", .inForce, []⟩
noncomputable def «sAdm_95.03» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.03", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4m", .inForce), ("4s", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «sAdm_95.04» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sAdm_95.05» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_95.06» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_95.07» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sAdm_95.08» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_95.09» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sAdm_95.10» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_95.11» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_95.12» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_95.13» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_95.14» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_95.15» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.15", .inForce, []⟩
noncomputable def «sAdm_95.16» : Sec := ⟨"/us/wi/admin/tAdm_95/sAdm_95.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_95.01», «sAdm_95.02», «sAdm_95.03», «sAdm_95.04», «sAdm_95.05», «sAdm_95.06», «sAdm_95.07», «sAdm_95.08», «sAdm_95.09», «sAdm_95.10», «sAdm_95.11», «sAdm_95.12», «sAdm_95.13», «sAdm_95.14», «sAdm_95.15», «sAdm_95.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_95/sAdm_95.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_95
