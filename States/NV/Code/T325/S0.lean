import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T325
open UsLaw

noncomputable def «s325.010» : Sec := ⟨"/us/nv/code/t325/s325.010", .inForce, []⟩
noncomputable def «s325.020» : Sec := ⟨"/us/nv/code/t325/s325.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s325.030» : Sec := ⟨"/us/nv/code/t325/s325.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s325.040» : Sec := ⟨"/us/nv/code/t325/s325.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s325.050» : Sec := ⟨"/us/nv/code/t325/s325.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s325.060» : Sec := ⟨"/us/nv/code/t325/s325.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s325.070» : Sec := ⟨"/us/nv/code/t325/s325.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s325.080» : Sec := ⟨"/us/nv/code/t325/s325.080", .inForce, []⟩
noncomputable def «s325.090» : Sec := ⟨"/us/nv/code/t325/s325.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s325.100» : Sec := ⟨"/us/nv/code/t325/s325.100", .inForce, []⟩
noncomputable def «s325.110» : Sec := ⟨"/us/nv/code/t325/s325.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s325.120» : Sec := ⟨"/us/nv/code/t325/s325.120", .inForce, []⟩
noncomputable def «s325.130» : Sec := ⟨"/us/nv/code/t325/s325.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s325.140» : Sec := ⟨"/us/nv/code/t325/s325.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s325.150» : Sec := ⟨"/us/nv/code/t325/s325.150", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325.010», «s325.020», «s325.030», «s325.040», «s325.050», «s325.060», «s325.070», «s325.080», «s325.090», «s325.100», «s325.110», «s325.120», «s325.130», «s325.140», «s325.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t325/s325.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T325
