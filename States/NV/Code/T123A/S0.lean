import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T123A
open UsLaw

noncomputable def «s123A.010» : Sec := ⟨"/us/nv/code/t123A/s123A.010", .inForce, []⟩
noncomputable def «s123A.020» : Sec := ⟨"/us/nv/code/t123A/s123A.020", .inForce, []⟩
noncomputable def «s123A.030» : Sec := ⟨"/us/nv/code/t123A/s123A.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s123A.040» : Sec := ⟨"/us/nv/code/t123A/s123A.040", .inForce, []⟩
noncomputable def «s123A.050» : Sec := ⟨"/us/nv/code/t123A/s123A.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «s123A.060» : Sec := ⟨"/us/nv/code/t123A/s123A.060", .inForce, []⟩
noncomputable def «s123A.070» : Sec := ⟨"/us/nv/code/t123A/s123A.070", .inForce, []⟩
noncomputable def «s123A.080» : Sec := ⟨"/us/nv/code/t123A/s123A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s123A.090» : Sec := ⟨"/us/nv/code/t123A/s123A.090", .inForce, []⟩
noncomputable def «s123A.100» : Sec := ⟨"/us/nv/code/t123A/s123A.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s123A.010», «s123A.020», «s123A.030», «s123A.040», «s123A.050», «s123A.060», «s123A.070», «s123A.080», «s123A.090», «s123A.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t123A/s123A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T123A
