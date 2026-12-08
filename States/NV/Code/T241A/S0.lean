import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T241A
open UsLaw

noncomputable def «s241A.010» : Sec := ⟨"/us/nv/code/t241A/s241A.010", .inForce, []⟩
noncomputable def «s241A.020» : Sec := ⟨"/us/nv/code/t241A/s241A.020", .inForce, []⟩
noncomputable def «s241A.030» : Sec := ⟨"/us/nv/code/t241A/s241A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s241A.040» : Sec := ⟨"/us/nv/code/t241A/s241A.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s241A.050» : Sec := ⟨"/us/nv/code/t241A/s241A.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s241A.060» : Sec := ⟨"/us/nv/code/t241A/s241A.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s241A.070» : Sec := ⟨"/us/nv/code/t241A/s241A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s241A.080» : Sec := ⟨"/us/nv/code/t241A/s241A.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s241A.090» : Sec := ⟨"/us/nv/code/t241A/s241A.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s241A.010», «s241A.020», «s241A.030», «s241A.040», «s241A.050», «s241A.060», «s241A.070», «s241A.080», «s241A.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t241A/s241A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T241A
