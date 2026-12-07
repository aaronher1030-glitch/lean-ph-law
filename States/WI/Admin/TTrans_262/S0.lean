import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_262
open UsLaw

noncomputable def «sTrans_262.01» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.01", .inForce, []⟩
noncomputable def «sTrans_262.02» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_262.03» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_262.04» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_262.05» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_262.06» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_262.07» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_262.08» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_262.09» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_262.10» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3a", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_262.11» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.11", .inForce, []⟩
noncomputable def «sTrans_262.12» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sTrans_262.13» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_262.14» : Sec := ⟨"/us/wi/admin/tTrans_262/sTrans_262.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_262.01», «sTrans_262.02», «sTrans_262.03», «sTrans_262.04», «sTrans_262.05», «sTrans_262.06», «sTrans_262.07», «sTrans_262.08», «sTrans_262.09», «sTrans_262.10», «sTrans_262.11», «sTrans_262.12», «sTrans_262.13», «sTrans_262.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_262/sTrans_262.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_262
