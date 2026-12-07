import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_10
open UsLaw

noncomputable def «sUWS_10.01» : Sec := ⟨"/us/wi/admin/tUWS_10/sUWS_10.01", .inForce, []⟩
noncomputable def «sUWS_10.02» : Sec := ⟨"/us/wi/admin/tUWS_10/sUWS_10.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_10.03» : Sec := ⟨"/us/wi/admin/tUWS_10/sUWS_10.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sUWS_10.04» : Sec := ⟨"/us/wi/admin/tUWS_10/sUWS_10.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_10.05» : Sec := ⟨"/us/wi/admin/tUWS_10/sUWS_10.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_10.01», «sUWS_10.02», «sUWS_10.03», «sUWS_10.04», «sUWS_10.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_10/sUWS_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_10
