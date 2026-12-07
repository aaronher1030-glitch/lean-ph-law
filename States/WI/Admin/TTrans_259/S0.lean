import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_259
open UsLaw

noncomputable def «sTrans_259.01» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.01", .inForce, []⟩
noncomputable def «sTrans_259.02» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_259.03» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_259.04» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_259.05» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_259.06» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_259.07» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_259.08» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_259.09» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.09", .inForce, []⟩
noncomputable def «sTrans_259.10» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.10", .inForce, []⟩
noncomputable def «sTrans_259.11» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.11", .inForce, []⟩
noncomputable def «sTrans_259.12» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_259.13» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.13", .inForce, []⟩
noncomputable def «sTrans_259.14» : Sec := ⟨"/us/wi/admin/tTrans_259/sTrans_259.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_259.01», «sTrans_259.02», «sTrans_259.03», «sTrans_259.04», «sTrans_259.05», «sTrans_259.06», «sTrans_259.07», «sTrans_259.08», «sTrans_259.09», «sTrans_259.10», «sTrans_259.11», «sTrans_259.12», «sTrans_259.13», «sTrans_259.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_259/sTrans_259.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_259
