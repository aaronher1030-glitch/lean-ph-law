import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T65_5
open UsLaw

noncomputable def «s65.5-01-01-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s65.5-01-02-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/d/1", .inForce), ("8/d/2", .inForce), ("8/d/3", .inForce), ("8/d/4", .inForce), ("8/d/5", .inForce), ("8/d/6", .inForce), ("8/e", .inForce), ("8/e/1", .inForce), ("8/e/2", .inForce), ("8/e/3", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s65.5-01-03-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-03-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/2/a", .inForce), ("1/c/2/b", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/2/a", .inForce), ("1/d/2/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s65.5-01-04-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-04-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/2/a", .inForce), ("1/c/2/b", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/2/a", .inForce), ("1/d/2/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s65.5-01-04-02» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-04-02", .inForce, []⟩
noncomputable def «s65.5-01-05-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-05-01", .inForce, []⟩
noncomputable def «s65.5-01-05-02» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-05-02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce)]⟩
noncomputable def «s65.5-01-06-01» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-06-01", .inForce, []⟩
noncomputable def «s65.5-01-06-02» : Sec := ⟨"/us/nd/admin/t65.5/s65.5-01-06-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s65.5-01-01-01», «s65.5-01-02-01», «s65.5-01-03-01», «s65.5-01-04-01», «s65.5-01-04-02», «s65.5-01-05-01», «s65.5-01-05-02», «s65.5-01-06-01», «s65.5-01-06-02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t65.5/s65.5-01-", "", "", secs,
  [⟨"01", ["01-01"]⟩, ⟨"02", ["02-01"]⟩, ⟨"03", ["03-01"]⟩, ⟨"04", ["04-01", "04-02"]⟩, ⟨"05", ["05-01", "05-02"]⟩, ⟨"06", ["06-01", "06-02"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T65_5
