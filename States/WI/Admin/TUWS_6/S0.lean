import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_6
open UsLaw

noncomputable def «sUWS_6.01» : Sec := ⟨"/us/wi/admin/tUWS_6/sUWS_6.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sUWS_6.02» : Sec := ⟨"/us/wi/admin/tUWS_6/sUWS_6.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_6.01», «sUWS_6.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_6/sUWS_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_6
