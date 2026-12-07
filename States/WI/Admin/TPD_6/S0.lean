import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_6
open UsLaw

noncomputable def «sPD_6.01» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.01", .inForce, []⟩
noncomputable def «sPD_6.015» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_6.02» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_6.025» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPD_6.03» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_6.04» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPD_6.045» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_6.05» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_6.055» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.055", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sPD_6.06» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.06", .inForce, []⟩
noncomputable def «sPD_6.07» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.07", .inForce, []⟩
noncomputable def «sPD_6.08» : Sec := ⟨"/us/wi/admin/tPD_6/sPD_6.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_6.01», «sPD_6.015», «sPD_6.02», «sPD_6.025», «sPD_6.03», «sPD_6.04», «sPD_6.045», «sPD_6.05», «sPD_6.055», «sPD_6.06», «sPD_6.07», «sPD_6.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_6/sPD_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_6
