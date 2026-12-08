import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T404
open UsLaw

noncomputable def «s404.010» : Sec := ⟨"/us/ky/code/t404/s404.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s404.020» : Sec := ⟨"/us/ky/code/t404/s404.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s404.030» : Sec := ⟨"/us/ky/code/t404/s404.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s404.040» : Sec := ⟨"/us/ky/code/t404/s404.040", .inForce, []⟩
noncomputable def «s404.050» : Sec := ⟨"/us/ky/code/t404/s404.050", .inForce, []⟩
noncomputable def «s404.060» : Sec := ⟨"/us/ky/code/t404/s404.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s404.010», «s404.020», «s404.030», «s404.040», «s404.050», «s404.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t404/s404.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T404
