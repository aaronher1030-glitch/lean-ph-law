import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_308
open UsLaw

noncomputable def «sTrans_308.01» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_308.02» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sTrans_308.03» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_308.04» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.04", .inForce, []⟩
noncomputable def «sTrans_308.05» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.05", .inForce, []⟩
noncomputable def «sTrans_308.06» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.06", .inForce, []⟩
noncomputable def «sTrans_308.07» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_308.08» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.08", .inForce, []⟩
noncomputable def «sTrans_308.09» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.09", .inForce, []⟩
noncomputable def «sTrans_308.10» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce)]⟩
noncomputable def «sTrans_308.11» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.11", .inForce, []⟩
noncomputable def «sTrans_308.12» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_308.13» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_308.14» : Sec := ⟨"/us/wi/admin/tTrans_308/sTrans_308.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_308.01», «sTrans_308.02», «sTrans_308.03», «sTrans_308.04», «sTrans_308.05», «sTrans_308.06», «sTrans_308.07», «sTrans_308.08», «sTrans_308.09», «sTrans_308.10», «sTrans_308.11», «sTrans_308.12», «sTrans_308.13», «sTrans_308.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_308/sTrans_308.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_308
