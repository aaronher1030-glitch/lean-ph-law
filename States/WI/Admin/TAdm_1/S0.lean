import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_1
open UsLaw

noncomputable def «sAdm_1.01» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.01", .inForce, []⟩
noncomputable def «sAdm_1.03» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_1.04» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_1.05» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sAdm_1.06» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.06", .inForce, []⟩
noncomputable def «sAdm_1.07» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.07", .inForce, []⟩
noncomputable def «sAdm_1.08» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.08", .inForce, []⟩
noncomputable def «sAdm_1.09» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.09", .inForce, []⟩
noncomputable def «sAdm_1.10» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.10", .inForce, []⟩
noncomputable def «sAdm_1.12» : Sec := ⟨"/us/wi/admin/tAdm_1/sAdm_1.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_1.01», «sAdm_1.03», «sAdm_1.04», «sAdm_1.05», «sAdm_1.06», «sAdm_1.07», «sAdm_1.08», «sAdm_1.09», «sAdm_1.10», «sAdm_1.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_1/sAdm_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_1
