import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T238
open UsLaw

noncomputable def «s238.010» : Sec := ⟨"/us/nv/code/t238/s238.010", .inForce, []⟩
noncomputable def «s238.020» : Sec := ⟨"/us/nv/code/t238/s238.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s238.030» : Sec := ⟨"/us/nv/code/t238/s238.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s238.040» : Sec := ⟨"/us/nv/code/t238/s238.040", .inForce, []⟩
noncomputable def «s238.050» : Sec := ⟨"/us/nv/code/t238/s238.050", .inForce, []⟩
noncomputable def «s238.060» : Sec := ⟨"/us/nv/code/t238/s238.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s238.070» : Sec := ⟨"/us/nv/code/t238/s238.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s238.080» : Sec := ⟨"/us/nv/code/t238/s238.080", .inForce, []⟩
noncomputable def «s238.090» : Sec := ⟨"/us/nv/code/t238/s238.090", .inForce, []⟩
noncomputable def «s238.100» : Sec := ⟨"/us/nv/code/t238/s238.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s238.010», «s238.020», «s238.030», «s238.040», «s238.050», «s238.060», «s238.070», «s238.080», «s238.090», «s238.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t238/s238.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T238
