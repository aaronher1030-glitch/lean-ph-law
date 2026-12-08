import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T326
open UsLaw

noncomputable def «s326.005» : Sec := ⟨"/us/nv/code/t326/s326.005", .inForce, []⟩
noncomputable def «s326.010» : Sec := ⟨"/us/nv/code/t326/s326.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s326.020» : Sec := ⟨"/us/nv/code/t326/s326.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s326.030» : Sec := ⟨"/us/nv/code/t326/s326.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s326.040» : Sec := ⟨"/us/nv/code/t326/s326.040", .inForce, []⟩
noncomputable def «s326.050» : Sec := ⟨"/us/nv/code/t326/s326.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s326.060» : Sec := ⟨"/us/nv/code/t326/s326.060", .inForce, []⟩
noncomputable def «s326.070» : Sec := ⟨"/us/nv/code/t326/s326.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s326.080» : Sec := ⟨"/us/nv/code/t326/s326.080", .inForce, []⟩
noncomputable def «s326.090» : Sec := ⟨"/us/nv/code/t326/s326.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s326.100» : Sec := ⟨"/us/nv/code/t326/s326.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s326.005», «s326.010», «s326.020», «s326.030», «s326.040», «s326.050», «s326.060», «s326.070», «s326.080», «s326.090», «s326.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t326/s326.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T326
