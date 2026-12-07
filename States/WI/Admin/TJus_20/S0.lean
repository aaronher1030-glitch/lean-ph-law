import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_20
open UsLaw

noncomputable def «sJus_20.01» : Sec := ⟨"/us/wi/admin/tJus_20/sJus_20.01", .inForce, []⟩
noncomputable def «sJus_20.02» : Sec := ⟨"/us/wi/admin/tJus_20/sJus_20.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sJus_20.03» : Sec := ⟨"/us/wi/admin/tJus_20/sJus_20.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_20.04» : Sec := ⟨"/us/wi/admin/tJus_20/sJus_20.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sJus_20.05» : Sec := ⟨"/us/wi/admin/tJus_20/sJus_20.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_20.01», «sJus_20.02», «sJus_20.03», «sJus_20.04», «sJus_20.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_20/sJus_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_20
