import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_2
open UsLaw

noncomputable def «sCos_2.01» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sCos_2.02» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCos_2.025» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("2m/d", .inForce), ("2m/e", .inForce), ("2r", .inForce), ("2r/a", .inForce), ("2r/b", .inForce), ("2r/c", .inForce), ("2r/d", .inForce), ("2r/e", .inForce), ("2r/f", .inForce), ("2r/g", .inForce), ("2r/g/1", .inForce), ("2r/g/2", .inForce), ("2r/g/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sCos_2.03» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce)]⟩
noncomputable def «sCos_2.04» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_2.045» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.045", .inForce, []⟩
noncomputable def «sCos_2.046» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.046", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sCos_2.05» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_2.06» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.06", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCos_2.07» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.07", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_2.08» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_2.09» : Sec := ⟨"/us/wi/admin/tCos_2/sCos_2.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_2.01», «sCos_2.02», «sCos_2.025», «sCos_2.03», «sCos_2.04», «sCos_2.045», «sCos_2.046», «sCos_2.05», «sCos_2.06», «sCos_2.07», «sCos_2.08», «sCos_2.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_2/sCos_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"046", ["046"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_2
