import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T549
open UsLaw

noncomputable def «s549.005» : Sec := ⟨"/us/nv/code/t549/s549.005", .inForce, []⟩
noncomputable def «s549.010» : Sec := ⟨"/us/nv/code/t549/s549.010", .inForce, []⟩
noncomputable def «s549.020» : Sec := ⟨"/us/nv/code/t549/s549.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s549.030» : Sec := ⟨"/us/nv/code/t549/s549.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s549.040» : Sec := ⟨"/us/nv/code/t549/s549.040", .inForce, []⟩
noncomputable def «s549.050» : Sec := ⟨"/us/nv/code/t549/s549.050", .inForce, []⟩
noncomputable def «s549.060» : Sec := ⟨"/us/nv/code/t549/s549.060", .inForce, []⟩
noncomputable def «s549.070» : Sec := ⟨"/us/nv/code/t549/s549.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s549.005», «s549.010», «s549.020», «s549.030», «s549.040», «s549.050», «s549.060», «s549.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t549/s549.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T549
