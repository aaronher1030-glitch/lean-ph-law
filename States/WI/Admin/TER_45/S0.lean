import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_45
open UsLaw

noncomputable def «sER_45.01» : Sec := ⟨"/us/wi/admin/tER_45/sER_45.01", .inForce, []⟩
noncomputable def «sER_45.02» : Sec := ⟨"/us/wi/admin/tER_45/sER_45.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_45.03» : Sec := ⟨"/us/wi/admin/tER_45/sER_45.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER_45.04» : Sec := ⟨"/us/wi/admin/tER_45/sER_45.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_45.05» : Sec := ⟨"/us/wi/admin/tER_45/sER_45.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_45.01», «sER_45.02», «sER_45.03», «sER_45.04», «sER_45.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_45/sER_45.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_45
