import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_5
open UsLaw

noncomputable def «sHEA_5.01» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.01", .inForce, []⟩
noncomputable def «sHEA_5.02» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.02", .inForce, []⟩
noncomputable def «sHEA_5.03» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.03", .inForce, []⟩
noncomputable def «sHEA_5.04» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sHEA_5.05» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHEA_5.06» : Sec := ⟨"/us/wi/admin/tHEA_5/sHEA_5.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_5.01», «sHEA_5.02», «sHEA_5.03», «sHEA_5.04», «sHEA_5.05», «sHEA_5.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_5/sHEA_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_5
