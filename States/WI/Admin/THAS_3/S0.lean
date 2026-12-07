import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_3
open UsLaw

noncomputable def «sHAS_3.01» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHAS_3.03» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sHAS_3.04» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.04", .inForce, []⟩
noncomputable def «sHAS_3.05» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.05", .inForce, []⟩
noncomputable def «sHAS_3.06» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.06", .inForce, []⟩
noncomputable def «sHAS_3.07» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.07", .inForce, []⟩
noncomputable def «sHAS_3.08» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sHAS_3.09» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHAS_3.10» : Sec := ⟨"/us/wi/admin/tHAS_3/sHAS_3.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_3.01», «sHAS_3.03», «sHAS_3.04», «sHAS_3.05», «sHAS_3.06», «sHAS_3.07», «sHAS_3.08», «sHAS_3.09», «sHAS_3.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_3/sHAS_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_3
