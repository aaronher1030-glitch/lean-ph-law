import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_1
open UsLaw

noncomputable def «sRAD_1.01» : Sec := ⟨"/us/wi/admin/tRAD_1/sRAD_1.01", .inForce, []⟩
noncomputable def «sRAD_1.02» : Sec := ⟨"/us/wi/admin/tRAD_1/sRAD_1.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("12/f", .inForce), ("12/g", .inForce), ("12/h", .inForce), ("13", .inForce), ("13e", .inForce), ("13m", .inForce), ("13s", .inForce), ("15", .inForce), ("15e", .inForce), ("15m", .inForce), ("17", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_1.01», «sRAD_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_1/sRAD_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_1
