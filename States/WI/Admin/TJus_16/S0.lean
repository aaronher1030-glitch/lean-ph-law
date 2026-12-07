import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_16
open UsLaw

noncomputable def «sJus_16.01» : Sec := ⟨"/us/wi/admin/tJus_16/sJus_16.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sJus_16.03» : Sec := ⟨"/us/wi/admin/tJus_16/sJus_16.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sJus_16.04» : Sec := ⟨"/us/wi/admin/tJus_16/sJus_16.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sJus_16.05» : Sec := ⟨"/us/wi/admin/tJus_16/sJus_16.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_16.06» : Sec := ⟨"/us/wi/admin/tJus_16/sJus_16.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_16.01», «sJus_16.03», «sJus_16.04», «sJus_16.05», «sJus_16.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_16/sJus_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_16
