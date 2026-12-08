import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T118C
open UsLaw

noncomputable def «s118C.010» : Sec := ⟨"/us/nv/code/t118C/s118C.010", .inForce, []⟩
noncomputable def «s118C.020» : Sec := ⟨"/us/nv/code/t118C/s118C.020", .inForce, []⟩
noncomputable def «s118C.030» : Sec := ⟨"/us/nv/code/t118C/s118C.030", .inForce, []⟩
noncomputable def «s118C.040» : Sec := ⟨"/us/nv/code/t118C/s118C.040", .inForce, []⟩
noncomputable def «s118C.050» : Sec := ⟨"/us/nv/code/t118C/s118C.050", .inForce, []⟩
noncomputable def «s118C.060» : Sec := ⟨"/us/nv/code/t118C/s118C.060", .inForce, []⟩
noncomputable def «s118C.080» : Sec := ⟨"/us/nv/code/t118C/s118C.080", .inForce, []⟩
noncomputable def «s118C.090» : Sec := ⟨"/us/nv/code/t118C/s118C.090", .inForce, []⟩
noncomputable def «s118C.100» : Sec := ⟨"/us/nv/code/t118C/s118C.100", .inForce, []⟩
noncomputable def «s118C.110» : Sec := ⟨"/us/nv/code/t118C/s118C.110", .inForce, []⟩
noncomputable def «s118C.150» : Sec := ⟨"/us/nv/code/t118C/s118C.150", .inForce, []⟩
noncomputable def «s118C.200» : Sec := ⟨"/us/nv/code/t118C/s118C.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s118C.210» : Sec := ⟨"/us/nv/code/t118C/s118C.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s118C.220» : Sec := ⟨"/us/nv/code/t118C/s118C.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s118C.230» : Sec := ⟨"/us/nv/code/t118C/s118C.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s118C.010», «s118C.020», «s118C.030», «s118C.040», «s118C.050», «s118C.060», «s118C.080», «s118C.090», «s118C.100», «s118C.110», «s118C.150», «s118C.200», «s118C.210», «s118C.220», «s118C.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t118C/s118C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"150", ["150"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T118C
