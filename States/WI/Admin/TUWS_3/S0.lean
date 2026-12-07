import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_3
open UsLaw

noncomputable def «sUWS_3.01» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce)]⟩
noncomputable def «sUWS_3.02» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.02", .inForce, []⟩
noncomputable def «sUWS_3.03» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.03", .inForce, []⟩
noncomputable def «sUWS_3.04» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_3.05» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.05", .inForce, []⟩
noncomputable def «sUWS_3.06» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «sUWS_3.07» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce)]⟩
noncomputable def «sUWS_3.08» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_3.09» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «sUWS_3.10» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.10", .inForce, []⟩
noncomputable def «sUWS_3.11» : Sec := ⟨"/us/wi/admin/tUWS_3/sUWS_3.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_3.01», «sUWS_3.02», «sUWS_3.03», «sUWS_3.04», «sUWS_3.05», «sUWS_3.06», «sUWS_3.07», «sUWS_3.08», «sUWS_3.09», «sUWS_3.10», «sUWS_3.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_3/sUWS_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_3
