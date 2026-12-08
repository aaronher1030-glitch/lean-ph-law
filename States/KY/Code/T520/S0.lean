import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T520
open UsLaw

noncomputable def «s520.010» : Sec := ⟨"/us/ky/code/t520/s520.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s520.015» : Sec := ⟨"/us/ky/code/t520/s520.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.020» : Sec := ⟨"/us/ky/code/t520/s520.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.030» : Sec := ⟨"/us/ky/code/t520/s520.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.040» : Sec := ⟨"/us/ky/code/t520/s520.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.050» : Sec := ⟨"/us/ky/code/t520/s520.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.060» : Sec := ⟨"/us/ky/code/t520/s520.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.070» : Sec := ⟨"/us/ky/code/t520/s520.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.080» : Sec := ⟨"/us/ky/code/t520/s520.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.090» : Sec := ⟨"/us/ky/code/t520/s520.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.095» : Sec := ⟨"/us/ky/code/t520/s520.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.100» : Sec := ⟨"/us/ky/code/t520/s520.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.105» : Sec := ⟨"/us/ky/code/t520/s520.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.110» : Sec := ⟨"/us/ky/code/t520/s520.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.120» : Sec := ⟨"/us/ky/code/t520/s520.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.130» : Sec := ⟨"/us/ky/code/t520/s520.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s520.010», «s520.015», «s520.020», «s520.030», «s520.040», «s520.050», «s520.060», «s520.070», «s520.080», «s520.090», «s520.095», «s520.100», «s520.105», «s520.110», «s520.120», «s520.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t520/s520.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T520
