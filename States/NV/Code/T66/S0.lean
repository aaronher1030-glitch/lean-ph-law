import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T66
open UsLaw

noncomputable def «s66.010» : Sec := ⟨"/us/nv/code/t66/s66.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s66.020» : Sec := ⟨"/us/nv/code/t66/s66.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.030» : Sec := ⟨"/us/nv/code/t66/s66.030", .inForce, []⟩
noncomputable def «s66.040» : Sec := ⟨"/us/nv/code/t66/s66.040", .inForce, []⟩
noncomputable def «s66.050» : Sec := ⟨"/us/nv/code/t66/s66.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.060» : Sec := ⟨"/us/nv/code/t66/s66.060", .inForce, []⟩
noncomputable def «s66.070» : Sec := ⟨"/us/nv/code/t66/s66.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s66.010», «s66.020», «s66.030», «s66.040», «s66.050», «s66.060», «s66.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t66/s66.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T66
