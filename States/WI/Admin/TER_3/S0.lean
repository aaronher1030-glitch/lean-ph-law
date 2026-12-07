import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_3
open UsLaw

noncomputable def «sER_3.01» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_3.015» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sER_3.02» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_3.03» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_3.04» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.04", .inForce, []⟩
noncomputable def «sER_3.05» : Sec := ⟨"/us/wi/admin/tER_3/sER_3.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_3.01», «sER_3.015», «sER_3.02», «sER_3.03», «sER_3.04», «sER_3.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_3/sER_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_3
