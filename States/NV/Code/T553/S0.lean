import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T553
open UsLaw

noncomputable def «s553.010» : Sec := ⟨"/us/nv/code/t553/s553.010", .inForce, []⟩
noncomputable def «s553.020» : Sec := ⟨"/us/nv/code/t553/s553.020", .inForce, []⟩
noncomputable def «s553.030» : Sec := ⟨"/us/nv/code/t553/s553.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s553.040» : Sec := ⟨"/us/nv/code/t553/s553.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s553.050» : Sec := ⟨"/us/nv/code/t553/s553.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s553.060» : Sec := ⟨"/us/nv/code/t553/s553.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s553.070» : Sec := ⟨"/us/nv/code/t553/s553.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s553.080» : Sec := ⟨"/us/nv/code/t553/s553.080", .inForce, []⟩
noncomputable def «s553.090» : Sec := ⟨"/us/nv/code/t553/s553.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s553.010», «s553.020», «s553.030», «s553.040», «s553.050», «s553.060», «s553.070», «s553.080», «s553.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t553/s553.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T553
