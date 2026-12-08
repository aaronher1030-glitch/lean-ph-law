import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T556
open UsLaw

noncomputable def «s556.010» : Sec := ⟨"/us/nv/code/t556/s556.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s556.040» : Sec := ⟨"/us/nv/code/t556/s556.040", .inForce, []⟩
noncomputable def «s556.050» : Sec := ⟨"/us/nv/code/t556/s556.050", .inForce, []⟩
noncomputable def «s556.060» : Sec := ⟨"/us/nv/code/t556/s556.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s556.070» : Sec := ⟨"/us/nv/code/t556/s556.070", .inForce, []⟩
noncomputable def «s556.080» : Sec := ⟨"/us/nv/code/t556/s556.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s556.090» : Sec := ⟨"/us/nv/code/t556/s556.090", .inForce, []⟩
noncomputable def «s556.100» : Sec := ⟨"/us/nv/code/t556/s556.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s556.010», «s556.040», «s556.050», «s556.060», «s556.070», «s556.080», «s556.090», «s556.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t556/s556.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T556
