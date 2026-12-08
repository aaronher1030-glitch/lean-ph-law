import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T226
open UsLaw

noncomputable def «s226.010» : Sec := ⟨"/us/ky/code/t226/s226.010", .inForce, []⟩
noncomputable def «s226.020» : Sec := ⟨"/us/ky/code/t226/s226.020", .inForce, []⟩
noncomputable def «s226.030» : Sec := ⟨"/us/ky/code/t226/s226.030", .inForce, []⟩
noncomputable def «s226.040» : Sec := ⟨"/us/ky/code/t226/s226.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("1/d/7", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s226.050» : Sec := ⟨"/us/ky/code/t226/s226.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s226.060» : Sec := ⟨"/us/ky/code/t226/s226.060", .inForce, []⟩
noncomputable def «s226.070» : Sec := ⟨"/us/ky/code/t226/s226.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s226.080» : Sec := ⟨"/us/ky/code/t226/s226.080", .inForce, []⟩
noncomputable def «s226.090» : Sec := ⟨"/us/ky/code/t226/s226.090", .inForce, []⟩
noncomputable def «s226.100» : Sec := ⟨"/us/ky/code/t226/s226.100", .inForce, []⟩
noncomputable def «s226.990» : Sec := ⟨"/us/ky/code/t226/s226.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s226.010», «s226.020», «s226.030», «s226.040», «s226.050», «s226.060», «s226.070», «s226.080», «s226.090», «s226.100», «s226.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t226/s226.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T226
