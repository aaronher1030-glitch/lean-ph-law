import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T374A
open UsLaw

noncomputable def «s374A.010» : Sec := ⟨"/us/nv/code/t374A/s374A.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s374A.020» : Sec := ⟨"/us/nv/code/t374A/s374A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s374A.030» : Sec := ⟨"/us/nv/code/t374A/s374A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s374A.010», «s374A.020», «s374A.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t374A/s374A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T374A
