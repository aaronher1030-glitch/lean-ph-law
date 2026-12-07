import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_6
open UsLaw

noncomputable def «sDE_6.01» : Sec := ⟨"/us/wi/admin/tDE_6/sDE_6.01", .inForce, []⟩
noncomputable def «sDE_6.02» : Sec := ⟨"/us/wi/admin/tDE_6/sDE_6.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sDE_6.03» : Sec := ⟨"/us/wi/admin/tDE_6/sDE_6.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_6.01», «sDE_6.02», «sDE_6.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_6/sDE_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_6
