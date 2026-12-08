import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T507
open UsLaw

noncomputable def «s507.010» : Sec := ⟨"/us/ky/code/t507/s507.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s507.020» : Sec := ⟨"/us/ky/code/t507/s507.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s507.030» : Sec := ⟨"/us/ky/code/t507/s507.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s507.040» : Sec := ⟨"/us/ky/code/t507/s507.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s507.050» : Sec := ⟨"/us/ky/code/t507/s507.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s507.060» : Sec := ⟨"/us/ky/code/t507/s507.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s507.070» : Sec := ⟨"/us/ky/code/t507/s507.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s507.010», «s507.020», «s507.030», «s507.040», «s507.050», «s507.060», «s507.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t507/s507.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T507
