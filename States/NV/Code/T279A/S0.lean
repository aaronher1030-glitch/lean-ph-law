import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T279A
open UsLaw

noncomputable def «s279A.010» : Sec := ⟨"/us/nv/code/t279A/s279A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s279A.020» : Sec := ⟨"/us/nv/code/t279A/s279A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s279A.030» : Sec := ⟨"/us/nv/code/t279A/s279A.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s279A.040» : Sec := ⟨"/us/nv/code/t279A/s279A.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/1", .inForce), ("1/b/2/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s279A.050» : Sec := ⟨"/us/nv/code/t279A/s279A.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279A.060» : Sec := ⟨"/us/nv/code/t279A/s279A.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s279A.070» : Sec := ⟨"/us/nv/code/t279A/s279A.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279A.080» : Sec := ⟨"/us/nv/code/t279A/s279A.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279A.090» : Sec := ⟨"/us/nv/code/t279A/s279A.090", .inForce, []⟩
noncomputable def «s279A.100» : Sec := ⟨"/us/nv/code/t279A/s279A.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s279A.110» : Sec := ⟨"/us/nv/code/t279A/s279A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s279A.010», «s279A.020», «s279A.030», «s279A.040», «s279A.050», «s279A.060», «s279A.070», «s279A.080», «s279A.090», «s279A.100», «s279A.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t279A/s279A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T279A
