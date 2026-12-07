import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_2
open UsLaw

noncomputable def «sRAD_2.01» : Sec := ⟨"/us/wi/admin/tRAD_2/sRAD_2.01", .inForce, []⟩
noncomputable def «sRAD_2.02» : Sec := ⟨"/us/wi/admin/tRAD_2/sRAD_2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sRAD_2.03» : Sec := ⟨"/us/wi/admin/tRAD_2/sRAD_2.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sRAD_2.04» : Sec := ⟨"/us/wi/admin/tRAD_2/sRAD_2.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sRAD_2.05» : Sec := ⟨"/us/wi/admin/tRAD_2/sRAD_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_2.01», «sRAD_2.02», «sRAD_2.03», «sRAD_2.04», «sRAD_2.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_2/sRAD_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_2
