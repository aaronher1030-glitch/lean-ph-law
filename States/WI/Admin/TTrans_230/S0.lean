import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_230
open UsLaw

noncomputable def «sTrans_230.01» : Sec := ⟨"/us/wi/admin/tTrans_230/sTrans_230.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("3/d/6", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("3/e/5", .inForce), ("3/e/6", .inForce), ("3/e/7", .inForce), ("3/e/8", .inForce), ("3/e/9", .inForce), ("3/e/10", .inForce), ("3/e/11", .inForce), ("3/e/12", .inForce), ("3/e/13", .inForce), ("3/e/14", .inForce), ("3/e/15", .inForce), ("3/e/16", .inForce), ("3/e/17", .inForce), ("3/e/18", .inForce), ("3/e/19", .inForce), ("3/e/20", .inForce), ("3/e/21", .inForce), ("3/e/22", .inForce), ("3/e/23", .inForce), ("3/e/24", .inForce), ("3/e/25", .inForce), ("3/e/26", .inForce), ("3/e/27", .inForce), ("3/e/28", .inForce), ("3/e/29", .inForce), ("3/e/30", .inForce)]⟩
noncomputable def «sTrans_230.06» : Sec := ⟨"/us/wi/admin/tTrans_230/sTrans_230.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sTrans_230.08» : Sec := ⟨"/us/wi/admin/tTrans_230/sTrans_230.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sTrans_230.09» : Sec := ⟨"/us/wi/admin/tTrans_230/sTrans_230.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_230.01», «sTrans_230.06», «sTrans_230.08», «sTrans_230.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_230/sTrans_230.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_230
