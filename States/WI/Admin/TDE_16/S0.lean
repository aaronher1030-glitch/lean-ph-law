import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_16
open UsLaw

noncomputable def «sDE_16.01» : Sec := ⟨"/us/wi/admin/tDE_16/sDE_16.01", .inForce, []⟩
noncomputable def «sDE_16.02» : Sec := ⟨"/us/wi/admin/tDE_16/sDE_16.02", .inForce, []⟩
noncomputable def «sDE_16.03» : Sec := ⟨"/us/wi/admin/tDE_16/sDE_16.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_16.04» : Sec := ⟨"/us/wi/admin/tDE_16/sDE_16.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_16.05» : Sec := ⟨"/us/wi/admin/tDE_16/sDE_16.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_16.01», «sDE_16.02», «sDE_16.03», «sDE_16.04», «sDE_16.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_16/sDE_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_16
