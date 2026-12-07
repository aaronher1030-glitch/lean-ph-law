import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_1
open UsLaw

noncomputable def «sChir_1.01» : Sec := ⟨"/us/wi/admin/tChir_1/sChir_1.01", .inForce, []⟩
noncomputable def «sChir_1.02» : Sec := ⟨"/us/wi/admin/tChir_1/sChir_1.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_1.01», «sChir_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_1/sChir_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_1
