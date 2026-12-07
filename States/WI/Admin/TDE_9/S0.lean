import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_9
open UsLaw

noncomputable def «sDE_9.01» : Sec := ⟨"/us/wi/admin/tDE_9/sDE_9.01", .inForce, []⟩
noncomputable def «sDE_9.015» : Sec := ⟨"/us/wi/admin/tDE_9/sDE_9.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_9.02» : Sec := ⟨"/us/wi/admin/tDE_9/sDE_9.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_9.01», «sDE_9.015», «sDE_9.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_9/sDE_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_9
