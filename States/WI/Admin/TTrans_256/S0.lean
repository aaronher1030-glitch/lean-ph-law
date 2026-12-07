import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_256
open UsLaw

noncomputable def «sTrans_256.01» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.01", .inForce, []⟩
noncomputable def «sTrans_256.02» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_256.03» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_256.04» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_256.05» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_256.06» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_256.07» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_256.08» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_256.09» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_256.10» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_256.11» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_256.12» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_256.13» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.13", .inForce, []⟩
noncomputable def «sTrans_256.14» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_256.15» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.15", .inForce, []⟩
noncomputable def «sTrans_256.16» : Sec := ⟨"/us/wi/admin/tTrans_256/sTrans_256.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_256.01», «sTrans_256.02», «sTrans_256.03», «sTrans_256.04», «sTrans_256.05», «sTrans_256.06», «sTrans_256.07», «sTrans_256.08», «sTrans_256.09», «sTrans_256.10», «sTrans_256.11», «sTrans_256.12», «sTrans_256.13», «sTrans_256.14», «sTrans_256.15», «sTrans_256.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_256/sTrans_256.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_256
