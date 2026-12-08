import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T279B
open UsLaw

noncomputable def «s279B.010» : Sec := ⟨"/us/nv/code/t279B/s279B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s279B.020» : Sec := ⟨"/us/nv/code/t279B/s279B.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s279B.030» : Sec := ⟨"/us/nv/code/t279B/s279B.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s279B.040» : Sec := ⟨"/us/nv/code/t279B/s279B.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/1", .inForce), ("1/b/2/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s279B.050» : Sec := ⟨"/us/nv/code/t279B/s279B.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279B.060» : Sec := ⟨"/us/nv/code/t279B/s279B.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279B.070» : Sec := ⟨"/us/nv/code/t279B/s279B.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s279B.080» : Sec := ⟨"/us/nv/code/t279B/s279B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279B.090» : Sec := ⟨"/us/nv/code/t279B/s279B.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s279B.100» : Sec := ⟨"/us/nv/code/t279B/s279B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s279B.010», «s279B.020», «s279B.030», «s279B.040», «s279B.050», «s279B.060», «s279B.070», «s279B.080», «s279B.090», «s279B.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t279B/s279B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T279B
