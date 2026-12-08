import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T42
open UsLaw

noncomputable def «s42-01-01-01» : Sec := ⟨"/us/nd/admin/t42/s42-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s42-02-01-01» : Sec := ⟨"/us/nd/admin/t42/s42-02-01-01", .inForce, []⟩
noncomputable def «s42-02-02-01» : Sec := ⟨"/us/nd/admin/t42/s42-02-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «s42-02-02-02» : Sec := ⟨"/us/nd/admin/t42/s42-02-02-02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s42-02-02-03» : Sec := ⟨"/us/nd/admin/t42/s42-02-02-03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s42-02-03-01» : Sec := ⟨"/us/nd/admin/t42/s42-02-03-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s42-02-03-02» : Sec := ⟨"/us/nd/admin/t42/s42-02-03-02", .repealed, []⟩
noncomputable def «s42-02-03-03» : Sec := ⟨"/us/nd/admin/t42/s42-02-03-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s42-02-04-01» : Sec := ⟨"/us/nd/admin/t42/s42-02-04-01", .repealed, []⟩
noncomputable def «s42-02-04-02» : Sec := ⟨"/us/nd/admin/t42/s42-02-04-02", .repealed, []⟩
noncomputable def «s42-02-04-03» : Sec := ⟨"/us/nd/admin/t42/s42-02-04-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s42-02-05-01» : Sec := ⟨"/us/nd/admin/t42/s42-02-05-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42-01-01-01», «s42-02-01-01», «s42-02-02-01», «s42-02-02-02», «s42-02-02-03», «s42-02-03-01», «s42-02-03-02», «s42-02-03-03», «s42-02-04-01», «s42-02-04-02», «s42-02-04-03», «s42-02-05-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t42/s42-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-02-01", "02-02-02", "02-02-03", "02-03-01", "02-03-02", "02-03-03", "02-04-01", "02-04-02", "02-04-03", "02-05-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T42
