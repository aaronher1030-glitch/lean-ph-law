import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T202
open UsLaw

noncomputable def «s202.010» : Sec := ⟨"/us/nv/admin/t202/s202.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s202.020» : Sec := ⟨"/us/nv/admin/t202/s202.020", .inForce, [("1", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("_1/5", .inForce), ("_1/6", .inForce), ("_1/7", .inForce), ("_1/8", .inForce), ("_1/9", .inForce), ("_1/10", .inForce), ("_1/11", .inForce), ("_1/12", .inForce), ("_1/13", .inForce), ("_1/14", .inForce), ("_1/15", .inForce), ("_1/2", .inForce), ("_1/2/a", .inForce), ("_1/2/b", .inForce), ("_1/2/c", .inForce), ("_1/2/d", .inForce), ("_1/2/e", .inForce), ("_1/2/e/1", .inForce), ("_1/2/e/2", .inForce), ("_1/2/f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s202.010», «s202.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t202/s202.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T202
