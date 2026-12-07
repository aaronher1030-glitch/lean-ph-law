import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_250
open UsLaw

noncomputable def «sTrans_250.01» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_250.02» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/hg", .inForce), ("2/hr", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sTrans_250.025» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_250.03» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.03", .inForce, []⟩
noncomputable def «sTrans_250.05» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_250.06» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_250.07» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_250.08» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.08", .inForce, []⟩
noncomputable def «sTrans_250.09» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_250.10» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_250.11» : Sec := ⟨"/us/wi/admin/tTrans_250/sTrans_250.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_250.01», «sTrans_250.02», «sTrans_250.025», «sTrans_250.03», «sTrans_250.05», «sTrans_250.06», «sTrans_250.07», «sTrans_250.08», «sTrans_250.09», «sTrans_250.10», «sTrans_250.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_250/sTrans_250.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_250
