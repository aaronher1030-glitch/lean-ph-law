import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T100
open UsLaw

noncomputable def «s100-01-01-01» : Sec := ⟨"/us/nd/admin/t100/s100-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/800", .inForce)]⟩
noncomputable def «s100-02-01-01» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-01", .repealed, []⟩
noncomputable def «s100-02-01-01.1» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-01.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-02-01-02» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-02-01-03» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s100-02-01-04» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-04", .inForce, []⟩
noncomputable def «s100-02-01-05» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-05", .inForce, []⟩
noncomputable def «s100-02-01-06» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-06", .inForce, []⟩
noncomputable def «s100-02-01-07» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-07", .inForce, []⟩
noncomputable def «s100-02-01-08» : Sec := ⟨"/us/nd/admin/t100/s100-02-01-08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s100-01-01-01», «s100-02-01-01», «s100-02-01-01.1», «s100-02-01-02», «s100-02-01-03», «s100-02-01-04», «s100-02-01-05», «s100-02-01-06», «s100-02-01-07», «s100-02-01-08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t100/s100-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-01.1", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-01-07", "02-01-08"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T100
