import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T91
open UsLaw

noncomputable def «s91-01-01-01» : Sec := ⟨"/us/nd/admin/t91/s91-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s91-01-02-01» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-01", .inForce, []⟩
noncomputable def «s91-01-02-02» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-02", .inForce, []⟩
noncomputable def «s91-01-02-03» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-03", .inForce, []⟩
noncomputable def «s91-01-02-04» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-04", .inForce, []⟩
noncomputable def «s91-01-02-05» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-05", .inForce, []⟩
noncomputable def «s91-01-02-06» : Sec := ⟨"/us/nd/admin/t91/s91-01-02-06", .inForce, []⟩
noncomputable def «s91-02-01-01» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s91-02-01-02» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-02", .inForce, []⟩
noncomputable def «s91-02-01-03» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-03", .inForce, []⟩
noncomputable def «s91-02-01-04» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-04", .inForce, []⟩
noncomputable def «s91-02-01-05» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-05", .inForce, []⟩
noncomputable def «s91-02-01-06» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-06", .inForce, []⟩
noncomputable def «s91-02-01-07» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-07", .inForce, []⟩
noncomputable def «s91-02-01-08» : Sec := ⟨"/us/nd/admin/t91/s91-02-01-08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s91-01-01-01», «s91-01-02-01», «s91-01-02-02», «s91-01-02-03», «s91-01-02-04», «s91-01-02-05», «s91-01-02-06», «s91-02-01-01», «s91-02-01-02», «s91-02-01-03», «s91-02-01-04», «s91-02-01-05», «s91-02-01-06», «s91-02-01-07», «s91-02-01-08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t91/s91-", "", "", secs,
  [⟨"01", ["01-01-01", "01-02-01", "01-02-02", "01-02-03", "01-02-04", "01-02-05", "01-02-06"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-01-07", "02-01-08"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T91
