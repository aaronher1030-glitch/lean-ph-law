import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_5
open UsLaw

noncomputable def «sRAD_5.01» : Sec := ⟨"/us/wi/admin/tRAD_5/sRAD_5.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «sRAD_5.02» : Sec := ⟨"/us/wi/admin/tRAD_5/sRAD_5.02", .inForce, []⟩
noncomputable def «sRAD_5.03» : Sec := ⟨"/us/wi/admin/tRAD_5/sRAD_5.03", .inForce, []⟩
noncomputable def «sRAD_5.04» : Sec := ⟨"/us/wi/admin/tRAD_5/sRAD_5.04", .inForce, []⟩
noncomputable def «sRAD_5.05» : Sec := ⟨"/us/wi/admin/tRAD_5/sRAD_5.05", .inForce, [("1b", .inForce), ("1d", .inForce), ("1g", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_5.01», «sRAD_5.02», «sRAD_5.03», «sRAD_5.04», «sRAD_5.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_5/sRAD_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_5
