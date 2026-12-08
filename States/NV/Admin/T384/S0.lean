import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T384
open UsLaw

noncomputable def «s384.010» : Sec := ⟨"/us/nv/admin/t384/s384.010", .inForce, []⟩
noncomputable def «s384.020» : Sec := ⟨"/us/nv/admin/t384/s384.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.030» : Sec := ⟨"/us/nv/admin/t384/s384.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.040» : Sec := ⟨"/us/nv/admin/t384/s384.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.050» : Sec := ⟨"/us/nv/admin/t384/s384.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.060» : Sec := ⟨"/us/nv/admin/t384/s384.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.070» : Sec := ⟨"/us/nv/admin/t384/s384.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s384.080» : Sec := ⟨"/us/nv/admin/t384/s384.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.090» : Sec := ⟨"/us/nv/admin/t384/s384.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.100» : Sec := ⟨"/us/nv/admin/t384/s384.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.110» : Sec := ⟨"/us/nv/admin/t384/s384.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.120» : Sec := ⟨"/us/nv/admin/t384/s384.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.130» : Sec := ⟨"/us/nv/admin/t384/s384.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.140» : Sec := ⟨"/us/nv/admin/t384/s384.140", .inForce, []⟩
noncomputable def «s384.150» : Sec := ⟨"/us/nv/admin/t384/s384.150", .inForce, []⟩
noncomputable def «s384.160» : Sec := ⟨"/us/nv/admin/t384/s384.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s384.170» : Sec := ⟨"/us/nv/admin/t384/s384.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s384.180» : Sec := ⟨"/us/nv/admin/t384/s384.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.190» : Sec := ⟨"/us/nv/admin/t384/s384.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s384.010», «s384.020», «s384.030», «s384.040», «s384.050», «s384.060», «s384.070», «s384.080», «s384.090», «s384.100», «s384.110», «s384.120», «s384.130», «s384.140», «s384.150», «s384.160», «s384.170», «s384.180», «s384.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t384/s384.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T384
