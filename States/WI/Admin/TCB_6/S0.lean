import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_6
open UsLaw

noncomputable def «sCB_6.01» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.01", .inForce, []⟩
noncomputable def «sCB_6.02» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCB_6.03» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCB_6.04» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.04", .inForce, []⟩
noncomputable def «sCB_6.05» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCB_6.06» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.06", .inForce, []⟩
noncomputable def «sCB_6.07» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCB_6.08» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.08", .inForce, []⟩
noncomputable def «sCB_6.085» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.085", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sCB_6.09» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.09", .inForce, []⟩
noncomputable def «sCB_6.10» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.10", .inForce, []⟩
noncomputable def «sCB_6.11» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.11", .inForce, []⟩
noncomputable def «sCB_6.12» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.12", .inForce, []⟩
noncomputable def «sCB_6.13» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.13", .inForce, []⟩
noncomputable def «sCB_6.14» : Sec := ⟨"/us/wi/admin/tCB_6/sCB_6.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_6.01», «sCB_6.02», «sCB_6.03», «sCB_6.04», «sCB_6.05», «sCB_6.06», «sCB_6.07», «sCB_6.08», «sCB_6.085», «sCB_6.09», «sCB_6.10», «sCB_6.11», «sCB_6.12», «sCB_6.13», «sCB_6.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_6/sCB_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_6
