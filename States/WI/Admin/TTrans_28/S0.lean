import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_28
open UsLaw

noncomputable def «sTrans_28.01» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.01", .inForce, []⟩
noncomputable def «sTrans_28.02» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sTrans_28.03» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.03", .inForce, []⟩
noncomputable def «sTrans_28.04» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_28.05» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/a", .inForce), ("1/b/1/b", .inForce), ("1/b/1/c", .inForce), ("1/b/2", .inForce), ("1/b/2/a", .inForce), ("1/b/2/b", .inForce), ("1/b/2/c", .inForce), ("1/b/2/d", .inForce), ("1/b/2/e", .inForce), ("1/b/2/f", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_28.06» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_28.07» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_28.08» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sTrans_28.09» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_28.10» : Sec := ⟨"/us/wi/admin/tTrans_28/sTrans_28.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_28.01», «sTrans_28.02», «sTrans_28.03», «sTrans_28.04», «sTrans_28.05», «sTrans_28.06», «sTrans_28.07», «sTrans_28.08», «sTrans_28.09», «sTrans_28.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_28/sTrans_28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_28
