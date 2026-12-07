import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_13
open UsLaw

noncomputable def «sChir_13.01» : Sec := ⟨"/us/wi/admin/tChir_13/sChir_13.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_13.02» : Sec := ⟨"/us/wi/admin/tChir_13/sChir_13.02", .inForce, []⟩
noncomputable def «sChir_13.03» : Sec := ⟨"/us/wi/admin/tChir_13/sChir_13.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sChir_13.04» : Sec := ⟨"/us/wi/admin/tChir_13/sChir_13.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_13.01», «sChir_13.02», «sChir_13.03», «sChir_13.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_13/sChir_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_13
