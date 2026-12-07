import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_43
open UsLaw

noncomputable def «sAdm_43.01» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.01", .inForce, []⟩
noncomputable def «sAdm_43.02» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.02", .inForce, []⟩
noncomputable def «sAdm_43.03» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce), ("9g", .inForce), ("9r", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sAdm_43.04» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_43.05» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_43.06» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_43.07» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «sAdm_43.08» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_43.09» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_43.10» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_43.11» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_43.12» : Sec := ⟨"/us/wi/admin/tAdm_43/sAdm_43.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_43.01», «sAdm_43.02», «sAdm_43.03», «sAdm_43.04», «sAdm_43.05», «sAdm_43.06», «sAdm_43.07», «sAdm_43.08», «sAdm_43.09», «sAdm_43.10», «sAdm_43.11», «sAdm_43.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_43/sAdm_43.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_43
