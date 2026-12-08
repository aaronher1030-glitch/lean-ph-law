import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T378
open UsLaw

noncomputable def «s378.090» : Sec := ⟨"/us/nv/admin/t378/s378.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s378.100» : Sec := ⟨"/us/nv/admin/t378/s378.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s378.150» : Sec := ⟨"/us/nv/admin/t378/s378.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/3/I", .inForce), ("2/d/3/II", .inForce)]⟩
noncomputable def «s378.160» : Sec := ⟨"/us/nv/admin/t378/s378.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s378.170» : Sec := ⟨"/us/nv/admin/t378/s378.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s378.090», «s378.100», «s378.150», «s378.160», «s378.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t378/s378.", "", "", secs,
  [⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T378
