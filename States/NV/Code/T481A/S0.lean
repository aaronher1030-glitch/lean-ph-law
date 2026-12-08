import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T481A
open UsLaw

noncomputable def «s481A.010» : Sec := ⟨"/us/nv/code/t481A/s481A.010", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("_1/c", .inForce), ("_1/d", .inForce), ("_1/e", .inForce), ("_1/f", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/d", .inForce), ("_3", .inForce), ("_3/a", .inForce), ("_3/b", .inForce), ("_3/c", .inForce), ("_3/d", .inForce), ("_3/e", .inForce), ("_4", .inForce), ("_5", .inForce), ("_5/a", .inForce), ("_5/b", .inForce), ("_5/c", .inForce), ("_5/c/a", .inForce), ("_5/c/b", .inForce), ("_5/d", .inForce), ("_5/e", .inForce), ("_5/e/1", .inForce), ("_5/e/2", .inForce), ("_5/e/3", .inForce), ("_6", .inForce)]⟩
noncomputable def «s481A.020» : Sec := ⟨"/us/nv/code/t481A/s481A.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s481A.010», «s481A.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t481A/s481A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T481A
