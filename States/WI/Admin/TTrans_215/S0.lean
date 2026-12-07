import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_215
open UsLaw

noncomputable def «sTrans_215.01» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.01", .inForce, []⟩
noncomputable def «sTrans_215.02» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_215.03» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_215.04» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.04", .inForce, []⟩
noncomputable def «sTrans_215.05» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.05", .inForce, []⟩
noncomputable def «sTrans_215.06» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.06", .inForce, []⟩
noncomputable def «sTrans_215.07» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_215.08» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.08", .inForce, []⟩
noncomputable def «sTrans_215.09» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.09", .inForce, []⟩
noncomputable def «sTrans_215.10» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.10", .inForce, []⟩
noncomputable def «sTrans_215.11» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.11", .inForce, []⟩
noncomputable def «sTrans_215.12» : Sec := ⟨"/us/wi/admin/tTrans_215/sTrans_215.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_215.01», «sTrans_215.02», «sTrans_215.03», «sTrans_215.04», «sTrans_215.05», «sTrans_215.06», «sTrans_215.07», «sTrans_215.08», «sTrans_215.09», «sTrans_215.10», «sTrans_215.11», «sTrans_215.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_215/sTrans_215.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_215
