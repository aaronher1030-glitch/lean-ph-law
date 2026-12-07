import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_11
open UsLaw

noncomputable def «sA-E_11.01» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.01", .inForce, []⟩
noncomputable def «sA-E_11.02» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sA-E_11.03» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_11.035» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.035", .inForce, []⟩
noncomputable def «sA-E_11.04» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_11.05» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.05", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sA-E_11.06» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sA-E_11.07» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_11.08» : Sec := ⟨"/us/wi/admin/tA-E_11/sA-E_11.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_11.01», «sA-E_11.02», «sA-E_11.03», «sA-E_11.035», «sA-E_11.04», «sA-E_11.05», «sA-E_11.06», «sA-E_11.07», «sA-E_11.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_11/sA-E_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_11
