import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T521
open UsLaw

noncomputable def «s521.010» : Sec := ⟨"/us/ky/code/t521/s521.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s521.020» : Sec := ⟨"/us/ky/code/t521/s521.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s521.030» : Sec := ⟨"/us/ky/code/t521/s521.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s521.040» : Sec := ⟨"/us/ky/code/t521/s521.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s521.050» : Sec := ⟨"/us/ky/code/t521/s521.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s521.060» : Sec := ⟨"/us/ky/code/t521/s521.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s521.010», «s521.020», «s521.030», «s521.040», «s521.050», «s521.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t521/s521.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T521
