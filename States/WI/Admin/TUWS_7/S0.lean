import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_7
open UsLaw

noncomputable def «sUWS_7.01» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.01", .inForce, []⟩
noncomputable def «sUWS_7.015» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.015", .inForce, [("1g", .inForce), ("1m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sUWS_7.02» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_7.03» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_7.04» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.04", .inForce, []⟩
noncomputable def «sUWS_7.05» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sUWS_7.06» : Sec := ⟨"/us/wi/admin/tUWS_7/sUWS_7.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_7.01», «sUWS_7.015», «sUWS_7.02», «sUWS_7.03», «sUWS_7.04», «sUWS_7.05», «sUWS_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_7/sUWS_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_7
