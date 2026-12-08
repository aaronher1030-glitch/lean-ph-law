import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T140
open UsLaw

noncomputable def «s140.010» : Sec := ⟨"/us/nv/code/t140/s140.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s140.020» : Sec := ⟨"/us/nv/code/t140/s140.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s140.030» : Sec := ⟨"/us/nv/code/t140/s140.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s140.040» : Sec := ⟨"/us/nv/code/t140/s140.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s140.050» : Sec := ⟨"/us/nv/code/t140/s140.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s140.060» : Sec := ⟨"/us/nv/code/t140/s140.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s140.070» : Sec := ⟨"/us/nv/code/t140/s140.070", .inForce, []⟩
noncomputable def «s140.080» : Sec := ⟨"/us/nv/code/t140/s140.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s140.010», «s140.020», «s140.030», «s140.040», «s140.050», «s140.060», «s140.070», «s140.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t140/s140.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T140
