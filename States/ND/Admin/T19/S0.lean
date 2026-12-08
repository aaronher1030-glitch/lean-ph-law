import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T19
open UsLaw

noncomputable def «s19-01-01-01» : Sec := ⟨"/us/nd/admin/t19/s19-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s19-02-01-01» : Sec := ⟨"/us/nd/admin/t19/s19-02-01-01", .inForce, []⟩
noncomputable def «s19-02-01-02» : Sec := ⟨"/us/nd/admin/t19/s19-02-01-02", .inForce, []⟩
noncomputable def «s19-02-01-03» : Sec := ⟨"/us/nd/admin/t19/s19-02-01-03", .inForce, []⟩
noncomputable def «s19-02-01-04» : Sec := ⟨"/us/nd/admin/t19/s19-02-01-04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s19-01-01-01», «s19-02-01-01», «s19-02-01-02», «s19-02-01-03», «s19-02-01-04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t19/s19-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T19
