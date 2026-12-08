import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T372B
open UsLaw

noncomputable def «s372B.100» : Sec := ⟨"/us/nv/admin/t372B/s372B.100", .inForce, []⟩
noncomputable def «s372B.200» : Sec := ⟨"/us/nv/admin/t372B/s372B.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s372B.210» : Sec := ⟨"/us/nv/admin/t372B/s372B.210", .inForce, []⟩
noncomputable def «s372B.215» : Sec := ⟨"/us/nv/admin/t372B/s372B.215", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372B.220» : Sec := ⟨"/us/nv/admin/t372B/s372B.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s372B.230» : Sec := ⟨"/us/nv/admin/t372B/s372B.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s372B.100», «s372B.200», «s372B.210», «s372B.215», «s372B.220», «s372B.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t372B/s372B.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"215", ["215"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T372B
