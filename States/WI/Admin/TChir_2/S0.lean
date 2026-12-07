import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_2
open UsLaw

noncomputable def «sChir_2.02» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sChir_2.025» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.025", .inForce, []⟩
noncomputable def «sChir_2.03» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.03", .inForce, []⟩
noncomputable def «sChir_2.04» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.04", .inForce, []⟩
noncomputable def «sChir_2.07» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_2.11» : Sec := ⟨"/us/wi/admin/tChir_2/sChir_2.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_2.02», «sChir_2.025», «sChir_2.03», «sChir_2.04», «sChir_2.07», «sChir_2.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_2/sChir_2.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"07", ["07"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_2
