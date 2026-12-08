import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T308
open UsLaw

noncomputable def «s308.010» : Sec := ⟨"/us/nv/code/t308/s308.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s308.020» : Sec := ⟨"/us/nv/code/t308/s308.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s308.030» : Sec := ⟨"/us/nv/code/t308/s308.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s308.040» : Sec := ⟨"/us/nv/code/t308/s308.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s308.050» : Sec := ⟨"/us/nv/code/t308/s308.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s308.060» : Sec := ⟨"/us/nv/code/t308/s308.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s308.070» : Sec := ⟨"/us/nv/code/t308/s308.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s308.080» : Sec := ⟨"/us/nv/code/t308/s308.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s308.010», «s308.020», «s308.030», «s308.040», «s308.050», «s308.060», «s308.070», «s308.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t308/s308.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T308
