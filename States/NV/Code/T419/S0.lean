import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T419
open UsLaw

noncomputable def «s419.020» : Sec := ⟨"/us/nv/code/t419/s419.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s419.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t419/s419.", "", "", secs,
  [⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T419
