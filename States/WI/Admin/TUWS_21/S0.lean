import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_21
open UsLaw

noncomputable def «sUWS_21.01» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.01", .inForce, []⟩
noncomputable def «sUWS_21.02» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sUWS_21.03» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_21.04» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_21.05» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_21.06» : Sec := ⟨"/us/wi/admin/tUWS_21/sUWS_21.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_21.01», «sUWS_21.02», «sUWS_21.03», «sUWS_21.04», «sUWS_21.05», «sUWS_21.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_21/sUWS_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_21
