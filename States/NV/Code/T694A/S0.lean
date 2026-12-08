import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T694A
open UsLaw

noncomputable def «s694A.010» : Sec := ⟨"/us/nv/code/t694A/s694A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s694A.020» : Sec := ⟨"/us/nv/code/t694A/s694A.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s694A.030» : Sec := ⟨"/us/nv/code/t694A/s694A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s694A.040» : Sec := ⟨"/us/nv/code/t694A/s694A.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s694A.050» : Sec := ⟨"/us/nv/code/t694A/s694A.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s694A.060» : Sec := ⟨"/us/nv/code/t694A/s694A.060", .inForce, []⟩
noncomputable def «s694A.070» : Sec := ⟨"/us/nv/code/t694A/s694A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s694A.080» : Sec := ⟨"/us/nv/code/t694A/s694A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s694A.010», «s694A.020», «s694A.030», «s694A.040», «s694A.050», «s694A.060», «s694A.070», «s694A.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t694A/s694A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T694A
