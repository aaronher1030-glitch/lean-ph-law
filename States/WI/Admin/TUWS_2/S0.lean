import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_2
open UsLaw

noncomputable def «sUWS_2.01» : Sec := ⟨"/us/wi/admin/tUWS_2/sUWS_2.01", .inForce, []⟩
noncomputable def «sUWS_2.02» : Sec := ⟨"/us/wi/admin/tUWS_2/sUWS_2.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_2.01», «sUWS_2.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_2/sUWS_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_2
