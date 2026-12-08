import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T107
open UsLaw

noncomputable def «s107-01-01-01» : Sec := ⟨"/us/nd/admin/t107/s107-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s107-02-01-01» : Sec := ⟨"/us/nd/admin/t107/s107-02-01-01", .inForce, []⟩
noncomputable def «s107-02-01-02» : Sec := ⟨"/us/nd/admin/t107/s107-02-01-02", .inForce, []⟩
noncomputable def «s107-02-02-01» : Sec := ⟨"/us/nd/admin/t107/s107-02-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s107-02-02-02» : Sec := ⟨"/us/nd/admin/t107/s107-02-02-02", .inForce, []⟩
noncomputable def «s107-02-02-03» : Sec := ⟨"/us/nd/admin/t107/s107-02-02-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce)]⟩
noncomputable def «s107-02-02-04» : Sec := ⟨"/us/nd/admin/t107/s107-02-02-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s107-02-02-05» : Sec := ⟨"/us/nd/admin/t107/s107-02-02-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce)]⟩
noncomputable def «s107-02-03-01» : Sec := ⟨"/us/nd/admin/t107/s107-02-03-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s107-02-03-02» : Sec := ⟨"/us/nd/admin/t107/s107-02-03-02", .inForce, []⟩
noncomputable def «s107-02-03-03» : Sec := ⟨"/us/nd/admin/t107/s107-02-03-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s107-02-03-04» : Sec := ⟨"/us/nd/admin/t107/s107-02-03-04", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s107-01-01-01», «s107-02-01-01», «s107-02-01-02», «s107-02-02-01», «s107-02-02-02», «s107-02-02-03», «s107-02-02-04», «s107-02-02-05», «s107-02-03-01», «s107-02-03-02», «s107-02-03-03», «s107-02-03-04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t107/s107-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-02-01", "02-02-02", "02-02-03", "02-02-04", "02-02-05", "02-03-01", "02-03-02", "02-03-03", "02-03-04"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T107
