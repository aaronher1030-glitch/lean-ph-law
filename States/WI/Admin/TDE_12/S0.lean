import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_12
open UsLaw

noncomputable def «sDE_12.01» : Sec := ⟨"/us/wi/admin/tDE_12/sDE_12.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_12.02» : Sec := ⟨"/us/wi/admin/tDE_12/sDE_12.02", .inForce, []⟩
noncomputable def «sDE_12.03» : Sec := ⟨"/us/wi/admin/tDE_12/sDE_12.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_12.04» : Sec := ⟨"/us/wi/admin/tDE_12/sDE_12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_12.01», «sDE_12.02», «sDE_12.03», «sDE_12.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_12/sDE_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_12
