import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T22
open UsLaw

noncomputable def «s22.010» : Sec := ⟨"/us/nv/code/t22/s22.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s22.020» : Sec := ⟨"/us/nv/code/t22/s22.020", .inForce, []⟩
noncomputable def «s22.030» : Sec := ⟨"/us/nv/code/t22/s22.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s22.040» : Sec := ⟨"/us/nv/code/t22/s22.040", .inForce, []⟩
noncomputable def «s22.050» : Sec := ⟨"/us/nv/code/t22/s22.050", .inForce, []⟩
noncomputable def «s22.060» : Sec := ⟨"/us/nv/code/t22/s22.060", .inForce, []⟩
noncomputable def «s22.070» : Sec := ⟨"/us/nv/code/t22/s22.070", .inForce, []⟩
noncomputable def «s22.080» : Sec := ⟨"/us/nv/code/t22/s22.080", .inForce, []⟩
noncomputable def «s22.090» : Sec := ⟨"/us/nv/code/t22/s22.090", .inForce, []⟩
noncomputable def «s22.100» : Sec := ⟨"/us/nv/code/t22/s22.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s22.110» : Sec := ⟨"/us/nv/code/t22/s22.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s22.120» : Sec := ⟨"/us/nv/code/t22/s22.120", .inForce, []⟩
noncomputable def «s22.130» : Sec := ⟨"/us/nv/code/t22/s22.130", .inForce, []⟩
noncomputable def «s22.140» : Sec := ⟨"/us/nv/code/t22/s22.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22.010», «s22.020», «s22.030», «s22.040», «s22.050», «s22.060», «s22.070», «s22.080», «s22.090», «s22.100», «s22.110», «s22.120», «s22.130», «s22.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t22/s22.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T22
