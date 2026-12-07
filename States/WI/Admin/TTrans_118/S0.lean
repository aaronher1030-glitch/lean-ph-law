import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_118
open UsLaw

noncomputable def «sTrans_118.01» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.01", .inForce, []⟩
noncomputable def «sTrans_118.02» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.02", .inForce, []⟩
noncomputable def «sTrans_118.03» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.03", .inForce, []⟩
noncomputable def «sTrans_118.04» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_118.05» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_118.06» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sTrans_118.07» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_118.08» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce)]⟩
noncomputable def «sTrans_118.09» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sTrans_118.10» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.10", .inForce, []⟩
noncomputable def «sTrans_118.11» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_118.12» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_118.13» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_118.14» : Sec := ⟨"/us/wi/admin/tTrans_118/sTrans_118.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_118.01», «sTrans_118.02», «sTrans_118.03», «sTrans_118.04», «sTrans_118.05», «sTrans_118.06», «sTrans_118.07», «sTrans_118.08», «sTrans_118.09», «sTrans_118.10», «sTrans_118.11», «sTrans_118.12», «sTrans_118.13», «sTrans_118.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_118/sTrans_118.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_118
