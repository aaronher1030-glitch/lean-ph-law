import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T502
open UsLaw

noncomputable def «s502.010» : Sec := ⟨"/us/ky/code/t502/s502.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s502.020» : Sec := ⟨"/us/ky/code/t502/s502.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s502.030» : Sec := ⟨"/us/ky/code/t502/s502.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s502.040» : Sec := ⟨"/us/ky/code/t502/s502.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s502.050» : Sec := ⟨"/us/ky/code/t502/s502.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s502.060» : Sec := ⟨"/us/ky/code/t502/s502.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s502.010», «s502.020», «s502.030», «s502.040», «s502.050», «s502.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t502/s502.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T502
