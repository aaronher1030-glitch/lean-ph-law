import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T13
open UsLaw

noncomputable def «s13.010» : Sec := ⟨"/us/nv/code/t13/s13.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s13.020» : Sec := ⟨"/us/nv/code/t13/s13.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s13.030» : Sec := ⟨"/us/nv/code/t13/s13.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s13.040» : Sec := ⟨"/us/nv/code/t13/s13.040", .inForce, []⟩
noncomputable def «s13.050» : Sec := ⟨"/us/nv/code/t13/s13.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s13.060» : Sec := ⟨"/us/nv/code/t13/s13.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13.010», «s13.020», «s13.030», «s13.040», «s13.050», «s13.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t13/s13.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T13
