import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_4
open UsLaw

noncomputable def «sHEA_4.01» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.01", .inForce, []⟩
noncomputable def «sHEA_4.02» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.02", .inForce, []⟩
noncomputable def «sHEA_4.03» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.03", .inForce, []⟩
noncomputable def «sHEA_4.04» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.04", .inForce, []⟩
noncomputable def «sHEA_4.05» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sHEA_4.06» : Sec := ⟨"/us/wi/admin/tHEA_4/sHEA_4.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_4.01», «sHEA_4.02», «sHEA_4.03», «sHEA_4.04», «sHEA_4.05», «sHEA_4.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_4/sHEA_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_4
