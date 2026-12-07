import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_30
open UsLaw

noncomputable def «sTrans_30.01» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.01", .inForce, []⟩
noncomputable def «sTrans_30.02» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sTrans_30.03» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_30.04» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_30.05» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_30.06» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_30.07» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.07", .inForce, []⟩
noncomputable def «sTrans_30.08» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_30.09» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_30.10» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.10", .inForce, []⟩
noncomputable def «sTrans_30.11» : Sec := ⟨"/us/wi/admin/tTrans_30/sTrans_30.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_30.01», «sTrans_30.02», «sTrans_30.03», «sTrans_30.04», «sTrans_30.05», «sTrans_30.06», «sTrans_30.07», «sTrans_30.08», «sTrans_30.09», «sTrans_30.10», «sTrans_30.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_30/sTrans_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_30
