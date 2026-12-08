import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T2
open UsLaw

noncomputable def «s2-01-01-01» : Sec := ⟨"/us/nd/admin/t2/s2-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2-02-01-01» : Sec := ⟨"/us/nd/admin/t2/s2-02-01-01", .inForce, []⟩
noncomputable def «s2-02-01-02» : Sec := ⟨"/us/nd/admin/t2/s2-02-01-02", .inForce, []⟩
noncomputable def «s2-02-01-03» : Sec := ⟨"/us/nd/admin/t2/s2-02-01-03", .inForce, []⟩
noncomputable def «s2-02-01-04» : Sec := ⟨"/us/nd/admin/t2/s2-02-01-04", .inForce, []⟩
noncomputable def «s2-02-01-05» : Sec := ⟨"/us/nd/admin/t2/s2-02-01-05", .inForce, []⟩
noncomputable def «s2-03-01-01» : Sec := ⟨"/us/nd/admin/t2/s2-03-01-01", .inForce, []⟩
noncomputable def «s2-03-01-02» : Sec := ⟨"/us/nd/admin/t2/s2-03-01-02", .inForce, []⟩
noncomputable def «s2-03-01-03» : Sec := ⟨"/us/nd/admin/t2/s2-03-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s2-03-01-04» : Sec := ⟨"/us/nd/admin/t2/s2-03-01-04", .inForce, []⟩
noncomputable def «s2-03-01-05» : Sec := ⟨"/us/nd/admin/t2/s2-03-01-05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2-03-02-01» : Sec := ⟨"/us/nd/admin/t2/s2-03-02-01", .inForce, []⟩
noncomputable def «s2-03-02-02» : Sec := ⟨"/us/nd/admin/t2/s2-03-02-02", .inForce, []⟩
noncomputable def «s2-03-02-03» : Sec := ⟨"/us/nd/admin/t2/s2-03-02-03", .inForce, []⟩
noncomputable def «s2-03-02-04» : Sec := ⟨"/us/nd/admin/t2/s2-03-02-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2-03-03-01» : Sec := ⟨"/us/nd/admin/t2/s2-03-03-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2-01-01-01», «s2-02-01-01», «s2-02-01-02», «s2-02-01-03», «s2-02-01-04», «s2-02-01-05», «s2-03-01-01», «s2-03-01-02», «s2-03-01-03», «s2-03-01-04», «s2-03-01-05», «s2-03-02-01», «s2-03-02-02», «s2-03-02-03», «s2-03-02-04», «s2-03-03-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t2/s2-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05"]⟩, ⟨"03", ["03-01-01", "03-01-02", "03-01-03", "03-01-04", "03-01-05", "03-02-01", "03-02-02", "03-02-03", "03-02-04", "03-03-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T2
