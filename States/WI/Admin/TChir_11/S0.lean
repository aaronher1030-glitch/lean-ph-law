import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_11
open UsLaw

noncomputable def «sChir_11.01» : Sec := ⟨"/us/wi/admin/tChir_11/sChir_11.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_11.02» : Sec := ⟨"/us/wi/admin/tChir_11/sChir_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sChir_11.03» : Sec := ⟨"/us/wi/admin/tChir_11/sChir_11.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sChir_11.04» : Sec := ⟨"/us/wi/admin/tChir_11/sChir_11.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_11.01», «sChir_11.02», «sChir_11.03», «sChir_11.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_11/sChir_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_11
