import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_275
open UsLaw

noncomputable def «sTrans_275.01» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.01", .inForce, []⟩
noncomputable def «sTrans_275.02» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.02", .inForce, []⟩
noncomputable def «sTrans_275.03» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_275.04» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_275.05» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_275.06» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.06", .inForce, []⟩
noncomputable def «sTrans_275.07» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_275.08» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.08", .inForce, []⟩
noncomputable def «sTrans_275.09» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.09", .inForce, []⟩
noncomputable def «sTrans_275.10» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_275.11» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_275.12» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.12", .inForce, []⟩
noncomputable def «sTrans_275.13» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.13", .inForce, []⟩
noncomputable def «sTrans_275.14» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_275.15» : Sec := ⟨"/us/wi/admin/tTrans_275/sTrans_275.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_275.01», «sTrans_275.02», «sTrans_275.03», «sTrans_275.04», «sTrans_275.05», «sTrans_275.06», «sTrans_275.07», «sTrans_275.08», «sTrans_275.09», «sTrans_275.10», «sTrans_275.11», «sTrans_275.12», «sTrans_275.13», «sTrans_275.14», «sTrans_275.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_275/sTrans_275.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_275
