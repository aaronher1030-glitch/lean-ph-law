import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T145
open UsLaw

noncomputable def «s145.010» : Sec := ⟨"/us/nv/code/t145/s145.010", .inForce, []⟩
noncomputable def «s145.020» : Sec := ⟨"/us/nv/code/t145/s145.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s145.030» : Sec := ⟨"/us/nv/code/t145/s145.030", .inForce, []⟩
noncomputable def «s145.040» : Sec := ⟨"/us/nv/code/t145/s145.040", .inForce, []⟩
noncomputable def «s145.060» : Sec := ⟨"/us/nv/code/t145/s145.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s145.070» : Sec := ⟨"/us/nv/code/t145/s145.070", .inForce, []⟩
noncomputable def «s145.075» : Sec := ⟨"/us/nv/code/t145/s145.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s145.080» : Sec := ⟨"/us/nv/code/t145/s145.080", .inForce, []⟩
noncomputable def «s145.110» : Sec := ⟨"/us/nv/code/t145/s145.110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s145.010», «s145.020», «s145.030», «s145.040», «s145.060», «s145.070», «s145.075», «s145.080», «s145.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t145/s145.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T145
