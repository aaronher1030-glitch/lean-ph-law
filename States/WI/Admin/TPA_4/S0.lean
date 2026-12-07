import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPA_4
open UsLaw

noncomputable def «sPA_4.005» : Sec := ⟨"/us/wi/admin/tPA_4/sPA_4.005", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPA_4.01» : Sec := ⟨"/us/wi/admin/tPA_4/sPA_4.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce), ("2/fm", .inForce), ("2/fm/1", .inForce), ("2/fm/2", .inForce), ("2/fm/3", .inForce), ("2/fm/4", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/n/1", .inForce), ("2/n/2", .inForce), ("2/n/3", .inForce), ("2/n/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/h/1", .inForce), ("3/h/2", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sPA_4.02» : Sec := ⟨"/us/wi/admin/tPA_4/sPA_4.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPA_4.005», «sPA_4.01», «sPA_4.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPA_4/sPA_4.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPA_4
