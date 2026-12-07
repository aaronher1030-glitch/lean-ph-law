import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPA_2
open UsLaw

noncomputable def «sPA_2.01» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPA_2.015» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPA_2.02» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.02", .inForce, []⟩
noncomputable def «sPA_2.03» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPA_2.04» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPA_2.05» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sPA_2.06» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.06", .inForce, []⟩
noncomputable def «sPA_2.07» : Sec := ⟨"/us/wi/admin/tPA_2/sPA_2.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPA_2.01», «sPA_2.015», «sPA_2.02», «sPA_2.03», «sPA_2.04», «sPA_2.05», «sPA_2.06», «sPA_2.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPA_2/sPA_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPA_2
