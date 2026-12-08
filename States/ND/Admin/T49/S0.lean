import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T49
open UsLaw

noncomputable def «s49-01-01-01» : Sec := ⟨"/us/nd/admin/t49/s49-01-01-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s49-01-02-01» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s49-01-02-02» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s49-01-02-03» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s49-01-02-04» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s49-01-02-05» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s49-01-02-06» : Sec := ⟨"/us/nd/admin/t49/s49-01-02-06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «s49-02-01-01» : Sec := ⟨"/us/nd/admin/t49/s49-02-01-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s49-02-01-02» : Sec := ⟨"/us/nd/admin/t49/s49-02-01-02", .inForce, []⟩
noncomputable def «s49-02-01-03» : Sec := ⟨"/us/nd/admin/t49/s49-02-01-03", .repealed, []⟩
noncomputable def «s49-02-01-04» : Sec := ⟨"/us/nd/admin/t49/s49-02-01-04", .inForce, []⟩
noncomputable def «s49-02-02-01» : Sec := ⟨"/us/nd/admin/t49/s49-02-02-01", .inForce, []⟩
noncomputable def «s49-02-02-02» : Sec := ⟨"/us/nd/admin/t49/s49-02-02-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s49-02-02-03» : Sec := ⟨"/us/nd/admin/t49/s49-02-02-03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s49-02-03-01» : Sec := ⟨"/us/nd/admin/t49/s49-02-03-01", .inForce, []⟩
noncomputable def «s49-02-03-02» : Sec := ⟨"/us/nd/admin/t49/s49-02-03-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s49-02-03-03» : Sec := ⟨"/us/nd/admin/t49/s49-02-03-03", .repealed, []⟩
noncomputable def «s49-03-01-01» : Sec := ⟨"/us/nd/admin/t49/s49-03-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49-01-01-01», «s49-01-02-01», «s49-01-02-02», «s49-01-02-03», «s49-01-02-04», «s49-01-02-05», «s49-01-02-06», «s49-02-01-01», «s49-02-01-02», «s49-02-01-03», «s49-02-01-04», «s49-02-02-01», «s49-02-02-02», «s49-02-02-03», «s49-02-03-01», «s49-02-03-02», «s49-02-03-03», «s49-03-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t49/s49-", "", "", secs,
  [⟨"01", ["01-01-01", "01-02-01", "01-02-02", "01-02-03", "01-02-04", "01-02-05", "01-02-06"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-02-01", "02-02-02", "02-02-03", "02-03-01", "02-03-02", "02-03-03"]⟩, ⟨"03", ["03-01-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T49
