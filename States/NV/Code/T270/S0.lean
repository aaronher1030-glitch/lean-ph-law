import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T270
open UsLaw

noncomputable def «s270.010» : Sec := ⟨"/us/nv/code/t270/s270.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s270.020» : Sec := ⟨"/us/nv/code/t270/s270.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s270.030» : Sec := ⟨"/us/nv/code/t270/s270.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s270.040» : Sec := ⟨"/us/nv/code/t270/s270.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s270.050» : Sec := ⟨"/us/nv/code/t270/s270.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s270.060» : Sec := ⟨"/us/nv/code/t270/s270.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s270.070» : Sec := ⟨"/us/nv/code/t270/s270.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s270.080» : Sec := ⟨"/us/nv/code/t270/s270.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s270.090» : Sec := ⟨"/us/nv/code/t270/s270.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s270.100» : Sec := ⟨"/us/nv/code/t270/s270.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s270.110» : Sec := ⟨"/us/nv/code/t270/s270.110", .inForce, []⟩
noncomputable def «s270.120» : Sec := ⟨"/us/nv/code/t270/s270.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s270.130» : Sec := ⟨"/us/nv/code/t270/s270.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s270.140» : Sec := ⟨"/us/nv/code/t270/s270.140", .inForce, []⟩
noncomputable def «s270.150» : Sec := ⟨"/us/nv/code/t270/s270.150", .inForce, []⟩
noncomputable def «s270.160» : Sec := ⟨"/us/nv/code/t270/s270.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s270.170» : Sec := ⟨"/us/nv/code/t270/s270.170", .inForce, []⟩
noncomputable def «s270.180» : Sec := ⟨"/us/nv/code/t270/s270.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s270.010», «s270.020», «s270.030», «s270.040», «s270.050», «s270.060», «s270.070», «s270.080», «s270.090», «s270.100», «s270.110», «s270.120», «s270.130», «s270.140», «s270.150», «s270.160», «s270.170», «s270.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t270/s270.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T270
