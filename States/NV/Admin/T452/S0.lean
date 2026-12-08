import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T452
open UsLaw

noncomputable def «s452.010» : Sec := ⟨"/us/nv/admin/t452/s452.010", .inForce, []⟩
noncomputable def «s452.020» : Sec := ⟨"/us/nv/admin/t452/s452.020", .inForce, []⟩
noncomputable def «s452.030» : Sec := ⟨"/us/nv/admin/t452/s452.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s452.040» : Sec := ⟨"/us/nv/admin/t452/s452.040", .inForce, []⟩
noncomputable def «s452.050» : Sec := ⟨"/us/nv/admin/t452/s452.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s452.060» : Sec := ⟨"/us/nv/admin/t452/s452.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s452.070» : Sec := ⟨"/us/nv/admin/t452/s452.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s452.080» : Sec := ⟨"/us/nv/admin/t452/s452.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s452.090» : Sec := ⟨"/us/nv/admin/t452/s452.090", .inForce, []⟩
noncomputable def «s452.100» : Sec := ⟨"/us/nv/admin/t452/s452.100", .inForce, []⟩
noncomputable def «s452.110» : Sec := ⟨"/us/nv/admin/t452/s452.110", .inForce, []⟩
noncomputable def «s452.120» : Sec := ⟨"/us/nv/admin/t452/s452.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s452.130» : Sec := ⟨"/us/nv/admin/t452/s452.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s452.140» : Sec := ⟨"/us/nv/admin/t452/s452.140", .inForce, []⟩
noncomputable def «s452.150» : Sec := ⟨"/us/nv/admin/t452/s452.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s452.010», «s452.020», «s452.030», «s452.040», «s452.050», «s452.060», «s452.070», «s452.080», «s452.090», «s452.100», «s452.110», «s452.120», «s452.130», «s452.140», «s452.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t452/s452.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T452
