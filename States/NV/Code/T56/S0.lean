import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T56
open UsLaw

noncomputable def «s56.020» : Sec := ⟨"/us/nv/code/t56/s56.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s56.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t56/s56.", "", "", secs,
  [⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T56
