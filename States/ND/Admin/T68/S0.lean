import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T68
open UsLaw

noncomputable def «s68-01-01-01» : Sec := ⟨"/us/nd/admin/t68/s68-01-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s68-02-01-01» : Sec := ⟨"/us/nd/admin/t68/s68-02-01-01", .inForce, []⟩
noncomputable def «s68-02-01-02» : Sec := ⟨"/us/nd/admin/t68/s68-02-01-02", .inForce, []⟩
noncomputable def «s68-02-01-03» : Sec := ⟨"/us/nd/admin/t68/s68-02-01-03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68-01-01-01», «s68-02-01-01», «s68-02-01-02», «s68-02-01-03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t68/s68-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T68
