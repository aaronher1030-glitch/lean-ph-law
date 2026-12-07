import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_48
open UsLaw

noncomputable def «sNR_48.01» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.01", .inForce, []⟩
noncomputable def «sNR_48.02» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_48.03» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_48.04» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sNR_48.05» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_48.06» : Sec := ⟨"/us/wi/admin/tNR_48/sNR_48.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_48.01», «sNR_48.02», «sNR_48.03», «sNR_48.04», «sNR_48.05», «sNR_48.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_48/sNR_48.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_48
