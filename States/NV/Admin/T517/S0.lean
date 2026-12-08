import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T517
open UsLaw

noncomputable def «s517.010» : Sec := ⟨"/us/nv/admin/t517/s517.010", .inForce, []⟩
noncomputable def «s517.020» : Sec := ⟨"/us/nv/admin/t517/s517.020", .inForce, []⟩
noncomputable def «s517.030» : Sec := ⟨"/us/nv/admin/t517/s517.030", .inForce, []⟩
noncomputable def «s517.040» : Sec := ⟨"/us/nv/admin/t517/s517.040", .inForce, []⟩
noncomputable def «s517.050» : Sec := ⟨"/us/nv/admin/t517/s517.050", .inForce, []⟩
noncomputable def «s517.060» : Sec := ⟨"/us/nv/admin/t517/s517.060", .inForce, []⟩
noncomputable def «s517.070» : Sec := ⟨"/us/nv/admin/t517/s517.070", .inForce, []⟩
noncomputable def «s517.080» : Sec := ⟨"/us/nv/admin/t517/s517.080", .inForce, []⟩
noncomputable def «s517.090» : Sec := ⟨"/us/nv/admin/t517/s517.090", .inForce, []⟩
noncomputable def «s517.100» : Sec := ⟨"/us/nv/admin/t517/s517.100", .inForce, []⟩
noncomputable def «s517.110» : Sec := ⟨"/us/nv/admin/t517/s517.110", .inForce, []⟩
noncomputable def «s517.120» : Sec := ⟨"/us/nv/admin/t517/s517.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s517.130» : Sec := ⟨"/us/nv/admin/t517/s517.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.140» : Sec := ⟨"/us/nv/admin/t517/s517.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s517.150» : Sec := ⟨"/us/nv/admin/t517/s517.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s517.160» : Sec := ⟨"/us/nv/admin/t517/s517.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s517.170» : Sec := ⟨"/us/nv/admin/t517/s517.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s517.180» : Sec := ⟨"/us/nv/admin/t517/s517.180", .inForce, []⟩
noncomputable def «s517.190» : Sec := ⟨"/us/nv/admin/t517/s517.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s517.200» : Sec := ⟨"/us/nv/admin/t517/s517.200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s517.010», «s517.020», «s517.030», «s517.040», «s517.050», «s517.060», «s517.070», «s517.080», «s517.090», «s517.100», «s517.110», «s517.120», «s517.130», «s517.140», «s517.150», «s517.160», «s517.170», «s517.180», «s517.190», «s517.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t517/s517.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T517
