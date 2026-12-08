import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T138
open UsLaw

noncomputable def «s138.010» : Sec := ⟨"/us/nv/code/t138/s138.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.020» : Sec := ⟨"/us/nv/code/t138/s138.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.040» : Sec := ⟨"/us/nv/code/t138/s138.040", .inForce, []⟩
noncomputable def «s138.045» : Sec := ⟨"/us/nv/code/t138/s138.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s138.050» : Sec := ⟨"/us/nv/code/t138/s138.050", .inForce, []⟩
noncomputable def «s138.060» : Sec := ⟨"/us/nv/code/t138/s138.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.070» : Sec := ⟨"/us/nv/code/t138/s138.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.080» : Sec := ⟨"/us/nv/code/t138/s138.080", .inForce, []⟩
noncomputable def «s138.090» : Sec := ⟨"/us/nv/code/t138/s138.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s138.010», «s138.020», «s138.040», «s138.045», «s138.050», «s138.060», «s138.070», «s138.080», «s138.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t138/s138.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T138
