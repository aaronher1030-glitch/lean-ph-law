import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T196
open UsLaw

noncomputable def «s196.010» : Sec := ⟨"/us/nv/code/t196/s196.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s196.020» : Sec := ⟨"/us/nv/code/t196/s196.020", .inForce, []⟩
noncomputable def «s196.030» : Sec := ⟨"/us/nv/code/t196/s196.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s196.010», «s196.020», «s196.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t196/s196.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T196
