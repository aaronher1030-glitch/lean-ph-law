import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_4
open UsLaw

noncomputable def «sPD_4.01» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.01", .inForce, []⟩
noncomputable def «sPD_4.02» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sPD_4.025» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sPD_4.03» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("5m/c", .inForce), ("5r", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «sPD_4.04» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.04", .inForce, []⟩
noncomputable def «sPD_4.05» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPD_4.06» : Sec := ⟨"/us/wi/admin/tPD_4/sPD_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_4.01», «sPD_4.02», «sPD_4.025», «sPD_4.03», «sPD_4.04», «sPD_4.05», «sPD_4.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_4/sPD_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_4
