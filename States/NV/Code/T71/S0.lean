import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T71
open UsLaw

noncomputable def «s71.010» : Sec := ⟨"/us/nv/code/t71/s71.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s71.020» : Sec := ⟨"/us/nv/code/t71/s71.020", .inForce, []⟩
noncomputable def «s71.030» : Sec := ⟨"/us/nv/code/t71/s71.030", .inForce, []⟩
noncomputable def «s71.040» : Sec := ⟨"/us/nv/code/t71/s71.040", .inForce, []⟩
noncomputable def «s71.050» : Sec := ⟨"/us/nv/code/t71/s71.050", .inForce, []⟩
noncomputable def «s71.090» : Sec := ⟨"/us/nv/code/t71/s71.090", .inForce, []⟩
noncomputable def «s71.100» : Sec := ⟨"/us/nv/code/t71/s71.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s71.010», «s71.020», «s71.030», «s71.040», «s71.050», «s71.090», «s71.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t71/s71.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T71
