import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T18_6
open UsLaw

noncomputable def «s18.6-01-01-01» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s18.6-01-01-02» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-01-02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s18.6-01-02-01» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-02-01", .inForce, []⟩
noncomputable def «s18.6-01-03-01» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-03-01", .inForce, []⟩
noncomputable def «s18.6-01-03-02» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-03-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s18.6-01-03-03» : Sec := ⟨"/us/nd/admin/t18.6/s18.6-01-03-03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18.6-01-01-01», «s18.6-01-01-02», «s18.6-01-02-01», «s18.6-01-03-01», «s18.6-01-03-02», «s18.6-01-03-03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t18.6/s18.6-01-", "", "", secs,
  [⟨"01", ["01-01", "01-02"]⟩, ⟨"02", ["02-01"]⟩, ⟨"03", ["03-01", "03-02", "03-03"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T18_6
