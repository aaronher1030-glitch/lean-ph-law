import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_20
open UsLaw

noncomputable def «sUWS_20.01» : Sec := ⟨"/us/wi/admin/tUWS_20/sUWS_20.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sUWS_20.02» : Sec := ⟨"/us/wi/admin/tUWS_20/sUWS_20.02", .inForce, []⟩
noncomputable def «sUWS_20.03» : Sec := ⟨"/us/wi/admin/tUWS_20/sUWS_20.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_20.01», «sUWS_20.02», «sUWS_20.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_20/sUWS_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_20
