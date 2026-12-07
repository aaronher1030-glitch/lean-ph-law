import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_4
open UsLaw

noncomputable def «sCos_4.01» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3g", .inForce), ("3r", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sCos_4.02» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sCos_4.03» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_4.04» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_4.045» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.045", .inForce, []⟩
noncomputable def «sCos_4.05» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_4.06» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_4.07» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCos_4.08» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sCos_4.09» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCos_4.10» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCos_4.11» : Sec := ⟨"/us/wi/admin/tCos_4/sCos_4.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_4.01», «sCos_4.02», «sCos_4.03», «sCos_4.04», «sCos_4.045», «sCos_4.05», «sCos_4.06», «sCos_4.07», «sCos_4.08», «sCos_4.09», «sCos_4.10», «sCos_4.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_4/sCos_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_4
