import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T106
open UsLaw

noncomputable def «s106-01-01-01» : Sec := ⟨"/us/nd/admin/t106/s106-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s106-02-01-01» : Sec := ⟨"/us/nd/admin/t106/s106-02-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106-02-01-02» : Sec := ⟨"/us/nd/admin/t106/s106-02-01-02", .inForce, []⟩
noncomputable def «s106-02-01-03» : Sec := ⟨"/us/nd/admin/t106/s106-02-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106-02-01-04» : Sec := ⟨"/us/nd/admin/t106/s106-02-01-04", .repealed, []⟩
noncomputable def «s106-02-01-05» : Sec := ⟨"/us/nd/admin/t106/s106-02-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106-03-01-01» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-01", .inForce, []⟩
noncomputable def «s106-03-01-02» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-02", .inForce, []⟩
noncomputable def «s106-03-01-03» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-03", .inForce, []⟩
noncomputable def «s106-03-01-04» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s106-03-01-05» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s106-03-01-06» : Sec := ⟨"/us/nd/admin/t106/s106-03-01-06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s106-01-01-01», «s106-02-01-01», «s106-02-01-02», «s106-02-01-03», «s106-02-01-04», «s106-02-01-05», «s106-03-01-01», «s106-03-01-02», «s106-03-01-03», «s106-03-01-04», «s106-03-01-05», «s106-03-01-06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t106/s106-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05"]⟩, ⟨"03", ["03-01-01", "03-01-02", "03-01-03", "03-01-04", "03-01-05", "03-01-06"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T106
