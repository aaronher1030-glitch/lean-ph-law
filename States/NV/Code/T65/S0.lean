import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T65
open UsLaw

noncomputable def «s65.010» : Sec := ⟨"/us/nv/code/t65/s65.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s65.020» : Sec := ⟨"/us/nv/code/t65/s65.020", .inForce, []⟩
noncomputable def «s65.030» : Sec := ⟨"/us/nv/code/t65/s65.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s65.040» : Sec := ⟨"/us/nv/code/t65/s65.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s65.010», «s65.020», «s65.030», «s65.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t65/s65.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T65
