import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_24
open UsLaw

noncomputable def «sUWS_24.01» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.01", .inForce, []⟩
noncomputable def «sUWS_24.02» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.02", .inForce, [("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sUWS_24.025» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_24.03» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sUWS_24.04» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_24.05» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sUWS_24.06» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_24.07» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.07", .inForce, []⟩
noncomputable def «sUWS_24.08» : Sec := ⟨"/us/wi/admin/tUWS_24/sUWS_24.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_24.01», «sUWS_24.02», «sUWS_24.025», «sUWS_24.03», «sUWS_24.04», «sUWS_24.05», «sUWS_24.06», «sUWS_24.07», «sUWS_24.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_24/sUWS_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_24
