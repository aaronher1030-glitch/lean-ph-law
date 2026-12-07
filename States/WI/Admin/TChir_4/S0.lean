import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_4
open UsLaw

noncomputable def «sChir_4.01» : Sec := ⟨"/us/wi/admin/tChir_4/sChir_4.01", .inForce, []⟩
noncomputable def «sChir_4.02» : Sec := ⟨"/us/wi/admin/tChir_4/sChir_4.02", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sChir_4.04» : Sec := ⟨"/us/wi/admin/tChir_4/sChir_4.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sChir_4.05» : Sec := ⟨"/us/wi/admin/tChir_4/sChir_4.05", .inForce, [("1m", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_4.07» : Sec := ⟨"/us/wi/admin/tChir_4/sChir_4.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_4.01», «sChir_4.02», «sChir_4.04», «sChir_4.05», «sChir_4.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_4/sChir_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_4
