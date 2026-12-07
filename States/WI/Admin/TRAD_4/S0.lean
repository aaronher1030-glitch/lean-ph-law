import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_4
open UsLaw

noncomputable def «sRAD_4.01» : Sec := ⟨"/us/wi/admin/tRAD_4/sRAD_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("2/u", .inForce), ("2/v", .inForce), ("2/w", .inForce), ("2/x", .inForce)]⟩
noncomputable def «sRAD_4.02» : Sec := ⟨"/us/wi/admin/tRAD_4/sRAD_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_4.01», «sRAD_4.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_4/sRAD_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_4
