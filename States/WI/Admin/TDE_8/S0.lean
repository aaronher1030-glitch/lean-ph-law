import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_8
open UsLaw

noncomputable def «sDE_8.01» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.01", .inForce, []⟩
noncomputable def «sDE_8.02» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_8.03» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.03", .inForce, []⟩
noncomputable def «sDE_8.035» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.035", .inForce, []⟩
noncomputable def «sDE_8.04» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.04", .inForce, []⟩
noncomputable def «sDE_8.05» : Sec := ⟨"/us/wi/admin/tDE_8/sDE_8.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_8.01», «sDE_8.02», «sDE_8.03», «sDE_8.035», «sDE_8.04», «sDE_8.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_8/sDE_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_8
