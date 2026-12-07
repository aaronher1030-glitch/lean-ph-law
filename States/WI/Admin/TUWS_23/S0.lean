import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_23
open UsLaw

noncomputable def «sUWS_23.01» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_23.02» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.02", .inForce, [("1g", .inForce), ("1r", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sUWS_23.03» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_23.035» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_23.04» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sUWS_23.05» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_23.06» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sUWS_23.07» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_23.08» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.08", .inForce, []⟩
noncomputable def «sUWS_23.09» : Sec := ⟨"/us/wi/admin/tUWS_23/sUWS_23.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_23.01», «sUWS_23.02», «sUWS_23.03», «sUWS_23.035», «sUWS_23.04», «sUWS_23.05», «sUWS_23.06», «sUWS_23.07», «sUWS_23.08», «sUWS_23.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_23/sUWS_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_23
