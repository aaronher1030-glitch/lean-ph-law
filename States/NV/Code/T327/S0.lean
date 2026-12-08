import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T327
open UsLaw

noncomputable def «s327.005» : Sec := ⟨"/us/nv/code/t327/s327.005", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s327.010» : Sec := ⟨"/us/nv/code/t327/s327.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s327.020» : Sec := ⟨"/us/nv/code/t327/s327.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s327.030» : Sec := ⟨"/us/nv/code/t327/s327.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s327.040» : Sec := ⟨"/us/nv/code/t327/s327.040", .inForce, []⟩
noncomputable def «s327.050» : Sec := ⟨"/us/nv/code/t327/s327.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s327.060» : Sec := ⟨"/us/nv/code/t327/s327.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s327.070» : Sec := ⟨"/us/nv/code/t327/s327.070", .inForce, []⟩
noncomputable def «s327.090» : Sec := ⟨"/us/nv/code/t327/s327.090", .inForce, []⟩
noncomputable def «s327.100» : Sec := ⟨"/us/nv/code/t327/s327.100", .inForce, []⟩
noncomputable def «s327.110» : Sec := ⟨"/us/nv/code/t327/s327.110", .inForce, []⟩
noncomputable def «s327.120» : Sec := ⟨"/us/nv/code/t327/s327.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s327.130» : Sec := ⟨"/us/nv/code/t327/s327.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s327.140» : Sec := ⟨"/us/nv/code/t327/s327.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s327.150» : Sec := ⟨"/us/nv/code/t327/s327.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s327.005», «s327.010», «s327.020», «s327.030», «s327.040», «s327.050», «s327.060», «s327.070», «s327.090», «s327.100», «s327.110», «s327.120», «s327.130», «s327.140», «s327.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t327/s327.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T327
