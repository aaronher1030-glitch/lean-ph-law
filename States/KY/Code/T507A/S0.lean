import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T507A
open UsLaw

noncomputable def «s507A.010» : Sec := ⟨"/us/ky/code/t507A/s507A.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s507A.020» : Sec := ⟨"/us/ky/code/t507A/s507A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s507A.030» : Sec := ⟨"/us/ky/code/t507A/s507A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s507A.040» : Sec := ⟨"/us/ky/code/t507A/s507A.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s507A.050» : Sec := ⟨"/us/ky/code/t507A/s507A.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s507A.060» : Sec := ⟨"/us/ky/code/t507A/s507A.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s507A.010», «s507A.020», «s507A.030», «s507A.040», «s507A.050», «s507A.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t507A/s507A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T507A
