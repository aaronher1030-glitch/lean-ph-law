import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_130
open UsLaw

noncomputable def «sTrans_130.01» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_130.02» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5g", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_130.03» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/i/4", .inForce), ("1/i/5", .inForce), ("1/i/6", .inForce), ("1/i/7", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/bm", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sTrans_130.04» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_130.05» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sTrans_130.06» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.06", .inForce, []⟩
noncomputable def «sTrans_130.07» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sTrans_130.08» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.08", .inForce, []⟩
noncomputable def «sTrans_130.09» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.09", .inForce, []⟩
noncomputable def «sTrans_130.10» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.10", .inForce, []⟩
noncomputable def «sTrans_130.11» : Sec := ⟨"/us/wi/admin/tTrans_130/sTrans_130.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_130.01», «sTrans_130.02», «sTrans_130.03», «sTrans_130.04», «sTrans_130.05», «sTrans_130.06», «sTrans_130.07», «sTrans_130.08», «sTrans_130.09», «sTrans_130.10», «sTrans_130.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_130/sTrans_130.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_130
