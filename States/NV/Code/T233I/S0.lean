import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T233I
open UsLaw

noncomputable def «s233I.010» : Sec := ⟨"/us/nv/code/t233I/s233I.010", .inForce, []⟩
noncomputable def «s233I.020» : Sec := ⟨"/us/nv/code/t233I/s233I.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s233I.030» : Sec := ⟨"/us/nv/code/t233I/s233I.030", .inForce, []⟩
noncomputable def «s233I.040» : Sec := ⟨"/us/nv/code/t233I/s233I.040", .inForce, []⟩
noncomputable def «s233I.050» : Sec := ⟨"/us/nv/code/t233I/s233I.050", .inForce, []⟩
noncomputable def «s233I.060» : Sec := ⟨"/us/nv/code/t233I/s233I.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «s233I.070» : Sec := ⟨"/us/nv/code/t233I/s233I.070", .inForce, []⟩
noncomputable def «s233I.080» : Sec := ⟨"/us/nv/code/t233I/s233I.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s233I.090» : Sec := ⟨"/us/nv/code/t233I/s233I.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233I.010», «s233I.020», «s233I.030», «s233I.040», «s233I.050», «s233I.060», «s233I.070», «s233I.080», «s233I.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t233I/s233I.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T233I
