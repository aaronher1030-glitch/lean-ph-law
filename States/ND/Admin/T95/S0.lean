import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T95
open UsLaw

noncomputable def «s95-01-01-01» : Sec := ⟨"/us/nd/admin/t95/s95-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s95-02.1-01-01» : Sec := ⟨"/us/nd/admin/t95/s95-02.1-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s95-02.1-02-01» : Sec := ⟨"/us/nd/admin/t95/s95-02.1-02-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s95-02.1-03-01» : Sec := ⟨"/us/nd/admin/t95/s95-02.1-03-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s95-02.1-04-01» : Sec := ⟨"/us/nd/admin/t95/s95-02.1-04-01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("2/b/9", .inForce), ("2/b/10", .inForce), ("2/b/11", .inForce), ("2/b/12", .inForce), ("2/b/13", .inForce), ("2/b/14", .inForce), ("2/b/15", .inForce), ("2/b/16", .inForce), ("2/b/17", .inForce), ("2/b/18", .inForce), ("2/b/19", .inForce), ("2/b/20", .inForce), ("2/b/21", .inForce), ("2/b/22", .inForce), ("2/b/23", .inForce), ("2/b/24", .inForce), ("2/b/25", .inForce), ("2/b/26", .inForce), ("2/b/27", .inForce), ("2/b/28", .inForce), ("2/b/29", .inForce), ("2/b/30", .inForce), ("2/b/31", .inForce), ("2/b/32", .inForce), ("2/b/33", .inForce), ("2/b/34", .inForce), ("2/b/35", .inForce), ("2/b/36", .inForce), ("2/b/37", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s95-02.1-05-01» : Sec := ⟨"/us/nd/admin/t95/s95-02.1-05-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s95-01-01-01», «s95-02.1-01-01», «s95-02.1-02-01», «s95-02.1-03-01», «s95-02.1-04-01», «s95-02.1-05-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t95/s95-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02.1-01-01", "02.1-02-01", "02.1-03-01", "02.1-04-01", "02.1-05-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T95
