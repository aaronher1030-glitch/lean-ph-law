import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T55
open UsLaw

noncomputable def «s55.010» : Sec := ⟨"/us/nv/code/t55/s55.010", .inForce, []⟩
noncomputable def «s55.020» : Sec := ⟨"/us/nv/code/t55/s55.020", .inForce, []⟩
noncomputable def «s55.030» : Sec := ⟨"/us/nv/code/t55/s55.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55.010», «s55.020», «s55.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t55/s55.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T55
