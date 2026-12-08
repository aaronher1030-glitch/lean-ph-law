import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T433A
open UsLaw

noncomputable def «s433A.150» : Sec := ⟨"/us/nv/admin/t433A/s433A.150", .inForce, []⟩
noncomputable def «s433A.160» : Sec := ⟨"/us/nv/admin/t433A/s433A.160", .inForce, []⟩
noncomputable def «s433A.170» : Sec := ⟨"/us/nv/admin/t433A/s433A.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s433A.180» : Sec := ⟨"/us/nv/admin/t433A/s433A.180", .inForce, []⟩
noncomputable def «s433A.200» : Sec := ⟨"/us/nv/admin/t433A/s433A.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s433A.210» : Sec := ⟨"/us/nv/admin/t433A/s433A.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s433A.220» : Sec := ⟨"/us/nv/admin/t433A/s433A.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s433A.150», «s433A.160», «s433A.170», «s433A.180», «s433A.200», «s433A.210», «s433A.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t433A/s433A.", "", "", secs,
  [⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T433A
