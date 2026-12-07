import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_34
open UsLaw

noncomputable def «sER_34.04» : Sec := ⟨"/us/wi/admin/tER_34/sER_34.04", .inForce, []⟩
noncomputable def «sER_34.05» : Sec := ⟨"/us/wi/admin/tER_34/sER_34.05", .inForce, []⟩
noncomputable def «sER_34.06» : Sec := ⟨"/us/wi/admin/tER_34/sER_34.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sER_34.07» : Sec := ⟨"/us/wi/admin/tER_34/sER_34.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_34.04», «sER_34.05», «sER_34.06», «sER_34.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_34/sER_34.", "", "", secs,
  [⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_34
