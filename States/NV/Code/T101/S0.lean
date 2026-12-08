import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T101
open UsLaw

noncomputable def «s101.010» : Sec := ⟨"/us/nv/code/t101/s101.010", .inForce, []⟩
noncomputable def «s101.020» : Sec := ⟨"/us/nv/code/t101/s101.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101.030» : Sec := ⟨"/us/nv/code/t101/s101.030", .inForce, []⟩
noncomputable def «s101.040» : Sec := ⟨"/us/nv/code/t101/s101.040", .inForce, []⟩
noncomputable def «s101.050» : Sec := ⟨"/us/nv/code/t101/s101.050", .inForce, []⟩
noncomputable def «s101.060» : Sec := ⟨"/us/nv/code/t101/s101.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s101.070» : Sec := ⟨"/us/nv/code/t101/s101.070", .inForce, []⟩
noncomputable def «s101.080» : Sec := ⟨"/us/nv/code/t101/s101.080", .inForce, []⟩
noncomputable def «s101.090» : Sec := ⟨"/us/nv/code/t101/s101.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101.010», «s101.020», «s101.030», «s101.040», «s101.050», «s101.060», «s101.070», «s101.080», «s101.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t101/s101.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T101
