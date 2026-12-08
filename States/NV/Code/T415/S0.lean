import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T415
open UsLaw

noncomputable def «s415.010» : Sec := ⟨"/us/nv/code/t415/s415.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_8/1", .inForce), ("_8/2", .inForce), ("_8/3", .inForce), ("_9", .inForce), ("_10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s415.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t415/s415.", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T415
