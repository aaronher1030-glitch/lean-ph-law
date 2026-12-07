import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_6
open UsLaw

noncomputable def «sTrans_6.01» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.01", .inForce, []⟩
noncomputable def «sTrans_6.02» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5g", .inForce), ("5r", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6m", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce), ("10m", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14m", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sTrans_6.03» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("1/b/13", .inForce), ("1/b/14", .inForce), ("1/b/15", .inForce), ("1/b/17", .inForce), ("1/b/18", .inForce), ("1/b/19", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_6.04» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_6.05» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.05", .inForce, []⟩
noncomputable def «sTrans_6.06» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_6.07» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «sTrans_6.08» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.08", .inForce, []⟩
noncomputable def «sTrans_6.09» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.09", .inForce, []⟩
noncomputable def «sTrans_6.10» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4m", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_6.11» : Sec := ⟨"/us/wi/admin/tTrans_6/sTrans_6.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_6.01», «sTrans_6.02», «sTrans_6.03», «sTrans_6.04», «sTrans_6.05», «sTrans_6.06», «sTrans_6.07», «sTrans_6.08», «sTrans_6.09», «sTrans_6.10», «sTrans_6.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_6/sTrans_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_6
