import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGHSS_1
open UsLaw

noncomputable def «sGHSS_1.01» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.01", .inForce, []⟩
noncomputable def «sGHSS_1.02» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sGHSS_1.03» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sGHSS_1.04» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.04", .inForce, []⟩
noncomputable def «sGHSS_1.045» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.045", .inForce, []⟩
noncomputable def «sGHSS_1.046» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.046", .inForce, []⟩
noncomputable def «sGHSS_1.05» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sGHSS_1.06» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGHSS_1.07» : Sec := ⟨"/us/wi/admin/tGHSS_1/sGHSS_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGHSS_1.01», «sGHSS_1.02», «sGHSS_1.03», «sGHSS_1.04», «sGHSS_1.045», «sGHSS_1.046», «sGHSS_1.05», «sGHSS_1.06», «sGHSS_1.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGHSS_1/sGHSS_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"046", ["046"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGHSS_1
