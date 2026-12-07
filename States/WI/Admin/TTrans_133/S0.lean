import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_133
open UsLaw

noncomputable def «sTrans_133.01» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_133.02» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_133.03» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_133.04» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_133.06» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_133.07» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sTrans_133.08» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.08", .inForce, []⟩
noncomputable def «sTrans_133.09» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.09", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_133.10» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_133.11» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.11", .inForce, []⟩
noncomputable def «sTrans_133.12» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.12", .inForce, []⟩
noncomputable def «sTrans_133.13» : Sec := ⟨"/us/wi/admin/tTrans_133/sTrans_133.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_133.01», «sTrans_133.02», «sTrans_133.03», «sTrans_133.04», «sTrans_133.06», «sTrans_133.07», «sTrans_133.08», «sTrans_133.09», «sTrans_133.10», «sTrans_133.11», «sTrans_133.12», «sTrans_133.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_133/sTrans_133.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_133
