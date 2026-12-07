import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_19
open UsLaw

noncomputable def «sUWS_19.01» : Sec := ⟨"/us/wi/admin/tUWS_19/sUWS_19.01", .inForce, []⟩
noncomputable def «sUWS_19.02» : Sec := ⟨"/us/wi/admin/tUWS_19/sUWS_19.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sUWS_19.03» : Sec := ⟨"/us/wi/admin/tUWS_19/sUWS_19.03", .inForce, []⟩
noncomputable def «sUWS_19.05» : Sec := ⟨"/us/wi/admin/tUWS_19/sUWS_19.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_19.01», «sUWS_19.02», «sUWS_19.03», «sUWS_19.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_19/sUWS_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_19
