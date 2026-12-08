import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T149
open UsLaw

noncomputable def «s149.010» : Sec := ⟨"/us/nv/code/t149/s149.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s149.020» : Sec := ⟨"/us/nv/code/t149/s149.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s149.030» : Sec := ⟨"/us/nv/code/t149/s149.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s149.040» : Sec := ⟨"/us/nv/code/t149/s149.040", .inForce, []⟩
noncomputable def «s149.050» : Sec := ⟨"/us/nv/code/t149/s149.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s149.060» : Sec := ⟨"/us/nv/code/t149/s149.060", .inForce, []⟩
noncomputable def «s149.070» : Sec := ⟨"/us/nv/code/t149/s149.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s149.080» : Sec := ⟨"/us/nv/code/t149/s149.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s149.090» : Sec := ⟨"/us/nv/code/t149/s149.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s149.100» : Sec := ⟨"/us/nv/code/t149/s149.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s149.010», «s149.020», «s149.030», «s149.040», «s149.050», «s149.060», «s149.070», «s149.080», «s149.090», «s149.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t149/s149.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T149
