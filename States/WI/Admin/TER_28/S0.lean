import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_28
open UsLaw

noncomputable def «sER_28.01» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.01", .inForce, []⟩
noncomputable def «sER_28.015» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.015", .inForce, []⟩
noncomputable def «sER_28.02» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.02", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER_28.03» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.03", .inForce, []⟩
noncomputable def «sER_28.04» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sER_28.05» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER_28.06» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.06", .inForce, []⟩
noncomputable def «sER_28.07» : Sec := ⟨"/us/wi/admin/tER_28/sER_28.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_28.01», «sER_28.015», «sER_28.02», «sER_28.03», «sER_28.04», «sER_28.05», «sER_28.06», «sER_28.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_28/sER_28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_28
