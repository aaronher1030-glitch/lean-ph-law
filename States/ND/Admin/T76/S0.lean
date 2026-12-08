import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T76
open UsLaw

noncomputable def «s76-01-01-01» : Sec := ⟨"/us/nd/admin/t76/s76-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s76-02-01-01» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-01", .inForce, []⟩
noncomputable def «s76-02-01-02» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-02", .inForce, []⟩
noncomputable def «s76-02-01-03» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-03", .inForce, []⟩
noncomputable def «s76-02-01-04» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-04", .inForce, []⟩
noncomputable def «s76-02-01-05» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-05", .inForce, []⟩
noncomputable def «s76-02-01-06» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-06", .inForce, []⟩
noncomputable def «s76-02-01-07» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-07", .inForce, []⟩
noncomputable def «s76-02-01-08» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-08", .inForce, []⟩
noncomputable def «s76-02-01-09» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-09", .inForce, []⟩
noncomputable def «s76-02-01-10» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-10", .inForce, []⟩
noncomputable def «s76-02-01-11» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-11", .inForce, []⟩
noncomputable def «s76-02-01-12» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-12", .inForce, []⟩
noncomputable def «s76-02-01-13» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-13", .inForce, []⟩
noncomputable def «s76-02-01-14» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-14", .inForce, []⟩
noncomputable def «s76-02-01-15» : Sec := ⟨"/us/nd/admin/t76/s76-02-01-15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s76-01-01-01», «s76-02-01-01», «s76-02-01-02», «s76-02-01-03», «s76-02-01-04», «s76-02-01-05», «s76-02-01-06», «s76-02-01-07», «s76-02-01-08», «s76-02-01-09», «s76-02-01-10», «s76-02-01-11», «s76-02-01-12», «s76-02-01-13», «s76-02-01-14», «s76-02-01-15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t76/s76-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-01-07", "02-01-08", "02-01-09", "02-01-10", "02-01-11", "02-01-12", "02-01-13", "02-01-14", "02-01-15"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T76
