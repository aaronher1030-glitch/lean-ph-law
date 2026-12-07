import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_3
open UsLaw

noncomputable def «sRAD_3.01» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.01", .inForce, []⟩
noncomputable def «sRAD_3.02» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.02", .inForce, []⟩
noncomputable def «sRAD_3.03» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.03", .inForce, []⟩
noncomputable def «sRAD_3.04» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.04", .inForce, []⟩
noncomputable def «sRAD_3.05» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.05", .inForce, []⟩
noncomputable def «sRAD_3.065» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.065", .inForce, []⟩
noncomputable def «sRAD_3.07» : Sec := ⟨"/us/wi/admin/tRAD_3/sRAD_3.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_3.01», «sRAD_3.02», «sRAD_3.03», «sRAD_3.04», «sRAD_3.05», «sRAD_3.065», «sRAD_3.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_3/sRAD_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_3
