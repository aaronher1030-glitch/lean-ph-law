import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T20_5
open UsLaw

noncomputable def «s20.5-01-01-01» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s20.5-02-01-01» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/a", .inForce), ("2/b/2/b", .inForce), ("2/b/2/c", .inForce), ("2/b/2/d", .inForce), ("2/b/2/e", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/_1", .inForce), ("3/_1/a", .inForce), ("3/_1/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s20.5-02-01-02» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-02", .inForce, []⟩
noncomputable def «s20.5-02-01-03» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s20.5-02-01-04» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s20.5-02-01-05» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s20.5-02-01-06» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-01-06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s20.5-02-02-01» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s20.5-02-02-02» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-02-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s20.5-02-03-01» : Sec := ⟨"/us/nd/admin/t20.5/s20.5-02-03-01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s20.5-01-01-01», «s20.5-02-01-01», «s20.5-02-01-02», «s20.5-02-01-03», «s20.5-02-01-04», «s20.5-02-01-05», «s20.5-02-01-06», «s20.5-02-02-01», «s20.5-02-02-02», «s20.5-02-03-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t20.5/s20.5-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-02-01", "02-02-02", "02-03-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T20_5
