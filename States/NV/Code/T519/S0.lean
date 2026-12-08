import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T519
open UsLaw

noncomputable def «s519.010» : Sec := ⟨"/us/nv/code/t519/s519.010", .inForce, []⟩
noncomputable def «s519.020» : Sec := ⟨"/us/nv/code/t519/s519.020", .inForce, []⟩
noncomputable def «s519.030» : Sec := ⟨"/us/nv/code/t519/s519.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s519.040» : Sec := ⟨"/us/nv/code/t519/s519.040", .inForce, []⟩
noncomputable def «s519.050» : Sec := ⟨"/us/nv/code/t519/s519.050", .inForce, []⟩
noncomputable def «s519.060» : Sec := ⟨"/us/nv/code/t519/s519.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s519.070» : Sec := ⟨"/us/nv/code/t519/s519.070", .inForce, []⟩
noncomputable def «s519.080» : Sec := ⟨"/us/nv/code/t519/s519.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s519.090» : Sec := ⟨"/us/nv/code/t519/s519.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.100» : Sec := ⟨"/us/nv/code/t519/s519.100", .inForce, []⟩
noncomputable def «s519.110» : Sec := ⟨"/us/nv/code/t519/s519.110", .inForce, []⟩
noncomputable def «s519.120» : Sec := ⟨"/us/nv/code/t519/s519.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.130» : Sec := ⟨"/us/nv/code/t519/s519.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s519.010», «s519.020», «s519.030», «s519.040», «s519.050», «s519.060», «s519.070», «s519.080», «s519.090», «s519.100», «s519.110», «s519.120», «s519.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t519/s519.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T519
