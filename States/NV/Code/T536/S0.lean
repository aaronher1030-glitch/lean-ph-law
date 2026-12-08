import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T536
open UsLaw

noncomputable def «s536.010» : Sec := ⟨"/us/nv/code/t536/s536.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s536.020» : Sec := ⟨"/us/nv/code/t536/s536.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s536.030» : Sec := ⟨"/us/nv/code/t536/s536.030", .inForce, []⟩
noncomputable def «s536.040» : Sec := ⟨"/us/nv/code/t536/s536.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s536.050» : Sec := ⟨"/us/nv/code/t536/s536.050", .inForce, []⟩
noncomputable def «s536.060» : Sec := ⟨"/us/nv/code/t536/s536.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s536.070» : Sec := ⟨"/us/nv/code/t536/s536.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s536.080» : Sec := ⟨"/us/nv/code/t536/s536.080", .inForce, []⟩
noncomputable def «s536.090» : Sec := ⟨"/us/nv/code/t536/s536.090", .inForce, []⟩
noncomputable def «s536.100» : Sec := ⟨"/us/nv/code/t536/s536.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s536.105» : Sec := ⟨"/us/nv/code/t536/s536.105", .inForce, []⟩
noncomputable def «s536.115» : Sec := ⟨"/us/nv/code/t536/s536.115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s536.120» : Sec := ⟨"/us/nv/code/t536/s536.120", .inForce, []⟩
noncomputable def «s536.200» : Sec := ⟨"/us/nv/code/t536/s536.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s536.210» : Sec := ⟨"/us/nv/code/t536/s536.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s536.010», «s536.020», «s536.030», «s536.040», «s536.050», «s536.060», «s536.070», «s536.080», «s536.090», «s536.100», «s536.105», «s536.115», «s536.120», «s536.200», «s536.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t536/s536.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T536
