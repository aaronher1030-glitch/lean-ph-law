import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T73
open UsLaw

noncomputable def «s73.010» : Sec := ⟨"/us/nv/code/t73/s73.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «s73.012» : Sec := ⟨"/us/nv/code/t73/s73.012", .inForce, []⟩
noncomputable def «s73.015» : Sec := ⟨"/us/nv/code/t73/s73.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s73.020» : Sec := ⟨"/us/nv/code/t73/s73.020", .inForce, []⟩
noncomputable def «s73.030» : Sec := ⟨"/us/nv/code/t73/s73.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s73.040» : Sec := ⟨"/us/nv/code/t73/s73.040", .inForce, []⟩
noncomputable def «s73.050» : Sec := ⟨"/us/nv/code/t73/s73.050", .inForce, []⟩
noncomputable def «s73.060» : Sec := ⟨"/us/nv/code/t73/s73.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s73.010», «s73.012», «s73.015», «s73.020», «s73.030», «s73.040», «s73.050», «s73.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t73/s73.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"012", ["012"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T73
