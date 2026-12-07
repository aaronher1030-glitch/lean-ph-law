import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRAD_7
open UsLaw

noncomputable def «sRAD_7.01» : Sec := ⟨"/us/wi/admin/tRAD_7/sRAD_7.01", .inForce, []⟩
noncomputable def «sRAD_7.02» : Sec := ⟨"/us/wi/admin/tRAD_7/sRAD_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRAD_7.01», «sRAD_7.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRAD_7/sRAD_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRAD_7
