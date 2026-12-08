import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T105
open UsLaw

noncomputable def «s105-01-01-01» : Sec := ⟨"/us/nd/admin/t105/s105-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105-02-01-01» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105-02-01-02» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s105-02-01-03» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-02-01-04» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-04", .inForce, []⟩
noncomputable def «s105-02-01-05» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-05", .inForce, []⟩
noncomputable def «s105-02-01-06» : Sec := ⟨"/us/nd/admin/t105/s105-02-01-06", .inForce, []⟩
noncomputable def «s105-03-01-01» : Sec := ⟨"/us/nd/admin/t105/s105-03-01-01", .inForce, []⟩
noncomputable def «s105-03-01-02» : Sec := ⟨"/us/nd/admin/t105/s105-03-01-02", .inForce, []⟩
noncomputable def «s105-03-02-01» : Sec := ⟨"/us/nd/admin/t105/s105-03-02-01", .inForce, []⟩
noncomputable def «s105-03-02-02» : Sec := ⟨"/us/nd/admin/t105/s105-03-02-02", .inForce, []⟩
noncomputable def «s105-03-02-03» : Sec := ⟨"/us/nd/admin/t105/s105-03-02-03", .inForce, []⟩
noncomputable def «s105-04-01-01» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105-04-01-02» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s105-04-01-03» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-04-01-04» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-04-01-05» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-05", .inForce, []⟩
noncomputable def «s105-04-01-06» : Sec := ⟨"/us/nd/admin/t105/s105-04-01-06", .inForce, []⟩
noncomputable def «s105-05-01-01» : Sec := ⟨"/us/nd/admin/t105/s105-05-01-01", .inForce, []⟩
noncomputable def «s105-05-01-02» : Sec := ⟨"/us/nd/admin/t105/s105-05-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-05-01-03» : Sec := ⟨"/us/nd/admin/t105/s105-05-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-05-02-01» : Sec := ⟨"/us/nd/admin/t105/s105-05-02-01", .inForce, []⟩
noncomputable def «s105-05-02-02» : Sec := ⟨"/us/nd/admin/t105/s105-05-02-02", .inForce, []⟩
noncomputable def «s105-05-02-03» : Sec := ⟨"/us/nd/admin/t105/s105-05-02-03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105-01-01-01», «s105-02-01-01», «s105-02-01-02», «s105-02-01-03», «s105-02-01-04», «s105-02-01-05», «s105-02-01-06», «s105-03-01-01», «s105-03-01-02», «s105-03-02-01», «s105-03-02-02», «s105-03-02-03», «s105-04-01-01», «s105-04-01-02», «s105-04-01-03», «s105-04-01-04», «s105-04-01-05», «s105-04-01-06», «s105-05-01-01», «s105-05-01-02», «s105-05-01-03», «s105-05-02-01», «s105-05-02-02», «s105-05-02-03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t105/s105-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06"]⟩, ⟨"03", ["03-01-01", "03-01-02", "03-02-01", "03-02-02", "03-02-03"]⟩, ⟨"04", ["04-01-01", "04-01-02", "04-01-03", "04-01-04", "04-01-05", "04-01-06"]⟩, ⟨"05", ["05-01-01", "05-01-02", "05-01-03", "05-02-01", "05-02-02", "05-02-03"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T105
