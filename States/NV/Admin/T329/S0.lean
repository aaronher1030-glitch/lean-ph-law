import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T329
open UsLaw

noncomputable def «s329.010» : Sec := ⟨"/us/nv/admin/t329/s329.010", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("_1/3", .inForce), ("_1/3/a", .inForce), ("_1/3/b", .inForce), ("_1/4", .inForce), ("_1/4/a", .inForce), ("_1/4/b", .inForce), ("_1/4/c", .inForce), ("_1/4/c/1", .inForce), ("_1/4/c/2", .inForce), ("_1/4/c/3", .inForce), ("_1/4/d", .inForce), ("_1/5", .inForce), ("_1/6", .inForce), ("_1/7", .inForce)]⟩
noncomputable def «s329.020» : Sec := ⟨"/us/nv/admin/t329/s329.020", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s329.010», «s329.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t329/s329.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T329
