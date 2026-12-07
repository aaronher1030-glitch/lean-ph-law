import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_14
open UsLaw

noncomputable def «sDE_14.01» : Sec := ⟨"/us/wi/admin/tDE_14/sDE_14.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_14.02» : Sec := ⟨"/us/wi/admin/tDE_14/sDE_14.02", .inForce, []⟩
noncomputable def «sDE_14.03» : Sec := ⟨"/us/wi/admin/tDE_14/sDE_14.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_14.04» : Sec := ⟨"/us/wi/admin/tDE_14/sDE_14.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_14.01», «sDE_14.02», «sDE_14.03», «sDE_14.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_14/sDE_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_14
