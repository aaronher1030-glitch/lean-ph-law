import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T105
open UsLaw

noncomputable def «s105.010» : Sec := ⟨"/us/nv/code/t105/s105.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.020» : Sec := ⟨"/us/nv/code/t105/s105.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.030» : Sec := ⟨"/us/nv/code/t105/s105.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105.040» : Sec := ⟨"/us/nv/code/t105/s105.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.050» : Sec := ⟨"/us/nv/code/t105/s105.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.060» : Sec := ⟨"/us/nv/code/t105/s105.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s105.070» : Sec := ⟨"/us/nv/code/t105/s105.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s105.080» : Sec := ⟨"/us/nv/code/t105/s105.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105.010», «s105.020», «s105.030», «s105.040», «s105.050», «s105.060», «s105.070», «s105.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t105/s105.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T105
