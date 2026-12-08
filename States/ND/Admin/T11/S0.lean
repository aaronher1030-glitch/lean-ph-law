import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T11
open UsLaw

noncomputable def «s11-01-01-01» : Sec := ⟨"/us/nd/admin/t11/s11-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11-02-01-01» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s11-02-01-02» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-02", .repealed, []⟩
noncomputable def «s11-02-01-03» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-03", .repealed, []⟩
noncomputable def «s11-02-01-04» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s11-02-01-05» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11-02-01-06» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11-02-01-07» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-07", .inForce, []⟩
noncomputable def «s11-02-01-08» : Sec := ⟨"/us/nd/admin/t11/s11-02-01-08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("3/c/6", .inForce), ("3/c/7", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/e/3", .inForce), ("4/e/4", .inForce), ("4/e/5", .inForce), ("4/e/6", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce), ("4/h", .inForce)]⟩
noncomputable def «s11-02-02-01» : Sec := ⟨"/us/nd/admin/t11/s11-02-02-01", .repealed, []⟩
noncomputable def «s11-02-02-02» : Sec := ⟨"/us/nd/admin/t11/s11-02-02-02", .inForce, []⟩
noncomputable def «s11-02-02-03» : Sec := ⟨"/us/nd/admin/t11/s11-02-02-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s11-02-03-01» : Sec := ⟨"/us/nd/admin/t11/s11-02-03-01", .inForce, []⟩
noncomputable def «s11-02-03-02» : Sec := ⟨"/us/nd/admin/t11/s11-02-03-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s11-02-04-01» : Sec := ⟨"/us/nd/admin/t11/s11-02-04-01", .inForce, []⟩
noncomputable def «s11-02-04-02» : Sec := ⟨"/us/nd/admin/t11/s11-02-04-02", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s11-01-01-01», «s11-02-01-01», «s11-02-01-02», «s11-02-01-03», «s11-02-01-04», «s11-02-01-05», «s11-02-01-06», «s11-02-01-07», «s11-02-01-08», «s11-02-02-01», «s11-02-02-02», «s11-02-02-03», «s11-02-03-01», «s11-02-03-02», «s11-02-04-01», «s11-02-04-02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t11/s11-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-01-07", "02-01-08", "02-02-01", "02-02-02", "02-02-03", "02-03-01", "02-03-02", "02-04-01", "02-04-02"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T11
