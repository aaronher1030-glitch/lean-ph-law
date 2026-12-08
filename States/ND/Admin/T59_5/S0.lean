import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T59_5
open UsLaw

noncomputable def «s59.5-01-01-01» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s59.5-03-02-01» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02-01", .inForce, []⟩
noncomputable def «s59.5-03-02-01.1» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02-01.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59.5-03-02-02» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02-02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s59.5-03-02-03» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02-03", .repealed, []⟩
noncomputable def «s59.5-03-02.1-01» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02.1-01", .inForce, []⟩
noncomputable def «s59.5-03-02.1-02» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02.1-02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59.5-03-02.1-03» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-03-02.1-03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s59.5-04-01-01» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-04-01-01", .inForce, []⟩
noncomputable def «s59.5-04-01-02» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-04-01-02", .inForce, []⟩
noncomputable def «s59.5-04-01-03» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-04-01-03", .inForce, []⟩
noncomputable def «s59.5-05-01-01» : Sec := ⟨"/us/nd/admin/t59.5/s59.5-05-01-01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59.5-01-01-01», «s59.5-03-02-01», «s59.5-03-02-01.1», «s59.5-03-02-02», «s59.5-03-02-03», «s59.5-03-02.1-01», «s59.5-03-02.1-02», «s59.5-03-02.1-03», «s59.5-04-01-01», «s59.5-04-01-02», «s59.5-04-01-03», «s59.5-05-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t59.5/s59.5-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"03", ["03-02-01", "03-02-01.1", "03-02-02", "03-02-03", "03-02.1-01", "03-02.1-02", "03-02.1-03"]⟩, ⟨"04", ["04-01-01", "04-01-02", "04-01-03"]⟩, ⟨"05", ["05-01-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T59_5
