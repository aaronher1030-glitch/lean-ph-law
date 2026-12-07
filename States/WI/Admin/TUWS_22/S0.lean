import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_22
open UsLaw

noncomputable def «sUWS_22.01» : Sec := ⟨"/us/wi/admin/tUWS_22/sUWS_22.01", .inForce, []⟩
noncomputable def «sUWS_22.02» : Sec := ⟨"/us/wi/admin/tUWS_22/sUWS_22.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sUWS_22.03» : Sec := ⟨"/us/wi/admin/tUWS_22/sUWS_22.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_22.01», «sUWS_22.02», «sUWS_22.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_22/sUWS_22.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_22
