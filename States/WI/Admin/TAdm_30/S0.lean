import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_30
open UsLaw

noncomputable def «sAdm_30.01» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.01", .inForce, []⟩
noncomputable def «sAdm_30.02» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_30.03» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_30.04» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.04", .inForce, []⟩
noncomputable def «sAdm_30.05» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/4", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sAdm_30.06» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/b", .inForce), ("4/d", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce)]⟩
noncomputable def «sAdm_30.07» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.07", .inForce, []⟩
noncomputable def «sAdm_30.08» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.08", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_30.085» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.085", .inForce, []⟩
noncomputable def «sAdm_30.09» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.09", .inForce, []⟩
noncomputable def «sAdm_30.10» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.10", .inForce, []⟩
noncomputable def «sAdm_30.11» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.11", .inForce, []⟩
noncomputable def «sAdm_30.12» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.12", .inForce, []⟩
noncomputable def «sAdm_30.13» : Sec := ⟨"/us/wi/admin/tAdm_30/sAdm_30.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_30.01», «sAdm_30.02», «sAdm_30.03», «sAdm_30.04», «sAdm_30.05», «sAdm_30.06», «sAdm_30.07», «sAdm_30.08», «sAdm_30.085», «sAdm_30.09», «sAdm_30.10», «sAdm_30.11», «sAdm_30.12», «sAdm_30.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_30/sAdm_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_30
