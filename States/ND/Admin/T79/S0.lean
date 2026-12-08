import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T79
open UsLaw

noncomputable def «s79-01-01-01» : Sec := ⟨"/us/nd/admin/t79/s79-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s79-02-01-01» : Sec := ⟨"/us/nd/admin/t79/s79-02-01-01", .inForce, []⟩
noncomputable def «s79-02-01-02» : Sec := ⟨"/us/nd/admin/t79/s79-02-01-02", .inForce, []⟩
noncomputable def «s79-02-02-01» : Sec := ⟨"/us/nd/admin/t79/s79-02-02-01", .inForce, []⟩
noncomputable def «s79-02-02-02» : Sec := ⟨"/us/nd/admin/t79/s79-02-02-02", .inForce, []⟩
noncomputable def «s79-02-02-03» : Sec := ⟨"/us/nd/admin/t79/s79-02-02-03", .inForce, []⟩
noncomputable def «s79-02-02-04» : Sec := ⟨"/us/nd/admin/t79/s79-02-02-04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s79-01-01-01», «s79-02-01-01», «s79-02-01-02», «s79-02-02-01», «s79-02-02-02», «s79-02-02-03», «s79-02-02-04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t79/s79-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-02-01", "02-02-02", "02-02-03", "02-02-04"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T79
