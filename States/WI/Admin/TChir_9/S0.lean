import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_9
open UsLaw

noncomputable def «sChir_9.01» : Sec := ⟨"/us/wi/admin/tChir_9/sChir_9.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_9.02» : Sec := ⟨"/us/wi/admin/tChir_9/sChir_9.02", .inForce, []⟩
noncomputable def «sChir_9.03» : Sec := ⟨"/us/wi/admin/tChir_9/sChir_9.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/am", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sChir_9.05» : Sec := ⟨"/us/wi/admin/tChir_9/sChir_9.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sChir_9.06» : Sec := ⟨"/us/wi/admin/tChir_9/sChir_9.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_9.01», «sChir_9.02», «sChir_9.03», «sChir_9.05», «sChir_9.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_9/sChir_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_9
