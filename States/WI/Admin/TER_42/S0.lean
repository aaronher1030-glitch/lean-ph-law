import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_42
open UsLaw

noncomputable def «sER_42.01» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.01", .inForce, []⟩
noncomputable def «sER_42.02» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sER_42.03» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_42.04» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sER_42.05» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sER_42.06» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.06", .inForce, []⟩
noncomputable def «sER_42.07» : Sec := ⟨"/us/wi/admin/tER_42/sER_42.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_42.01», «sER_42.02», «sER_42.03», «sER_42.04», «sER_42.05», «sER_42.06», «sER_42.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_42/sER_42.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_42
