import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T498
open UsLaw

noncomputable def «s498.010» : Sec := ⟨"/us/nv/code/t498/s498.010", .inForce, []⟩
noncomputable def «s498.020» : Sec := ⟨"/us/nv/code/t498/s498.020", .inForce, []⟩
noncomputable def «s498.030» : Sec := ⟨"/us/nv/code/t498/s498.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s498.040» : Sec := ⟨"/us/nv/code/t498/s498.040", .inForce, []⟩
noncomputable def «s498.050» : Sec := ⟨"/us/nv/code/t498/s498.050", .inForce, []⟩
noncomputable def «s498.060» : Sec := ⟨"/us/nv/code/t498/s498.060", .inForce, []⟩
noncomputable def «s498.070» : Sec := ⟨"/us/nv/code/t498/s498.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s498.080» : Sec := ⟨"/us/nv/code/t498/s498.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s498.090» : Sec := ⟨"/us/nv/code/t498/s498.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s498.100» : Sec := ⟨"/us/nv/code/t498/s498.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s498.110» : Sec := ⟨"/us/nv/code/t498/s498.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s498.010», «s498.020», «s498.030», «s498.040», «s498.050», «s498.060», «s498.070», «s498.080», «s498.090», «s498.100», «s498.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t498/s498.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T498
