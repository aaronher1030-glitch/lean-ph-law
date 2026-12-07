import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_12
open UsLaw

noncomputable def «sUWS_12.01» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.01", .inForce, []⟩
noncomputable def «sUWS_12.02» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.02", .inForce, []⟩
noncomputable def «sUWS_12.03» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.03", .inForce, []⟩
noncomputable def «sUWS_12.04» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.04", .inForce, []⟩
noncomputable def «sUWS_12.05» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sUWS_12.06» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.06", .inForce, []⟩
noncomputable def «sUWS_12.07» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce)]⟩
noncomputable def «sUWS_12.08» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.08", .inForce, []⟩
noncomputable def «sUWS_12.09» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.09", .inForce, []⟩
noncomputable def «sUWS_12.10» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.10", .inForce, []⟩
noncomputable def «sUWS_12.11» : Sec := ⟨"/us/wi/admin/tUWS_12/sUWS_12.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_12.01», «sUWS_12.02», «sUWS_12.03», «sUWS_12.04», «sUWS_12.05», «sUWS_12.06», «sUWS_12.07», «sUWS_12.08», «sUWS_12.09», «sUWS_12.10», «sUWS_12.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_12/sUWS_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_12
