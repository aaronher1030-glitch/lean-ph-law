import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T62G
open UsLaw

noncomputable def «s62G.010» : Sec := ⟨"/us/nv/admin/t62G/s62G.010", .inForce, []⟩
noncomputable def «s62G.020» : Sec := ⟨"/us/nv/admin/t62G/s62G.020", .inForce, []⟩
noncomputable def «s62G.030» : Sec := ⟨"/us/nv/admin/t62G/s62G.030", .inForce, []⟩
noncomputable def «s62G.040» : Sec := ⟨"/us/nv/admin/t62G/s62G.040", .inForce, []⟩
noncomputable def «s62G.050» : Sec := ⟨"/us/nv/admin/t62G/s62G.050", .inForce, []⟩
noncomputable def «s62G.060» : Sec := ⟨"/us/nv/admin/t62G/s62G.060", .inForce, []⟩
noncomputable def «s62G.070» : Sec := ⟨"/us/nv/admin/t62G/s62G.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «s62G.080» : Sec := ⟨"/us/nv/admin/t62G/s62G.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s62G.090» : Sec := ⟨"/us/nv/admin/t62G/s62G.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62G.100» : Sec := ⟨"/us/nv/admin/t62G/s62G.100", .inForce, []⟩
noncomputable def «s62G.110» : Sec := ⟨"/us/nv/admin/t62G/s62G.110", .inForce, []⟩
noncomputable def «s62G.120» : Sec := ⟨"/us/nv/admin/t62G/s62G.120", .inForce, []⟩
noncomputable def «s62G.130» : Sec := ⟨"/us/nv/admin/t62G/s62G.130", .inForce, []⟩
noncomputable def «s62G.140» : Sec := ⟨"/us/nv/admin/t62G/s62G.140", .inForce, []⟩
noncomputable def «s62G.150» : Sec := ⟨"/us/nv/admin/t62G/s62G.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62G.160» : Sec := ⟨"/us/nv/admin/t62G/s62G.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s62G.170» : Sec := ⟨"/us/nv/admin/t62G/s62G.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62G.180» : Sec := ⟨"/us/nv/admin/t62G/s62G.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62G.190» : Sec := ⟨"/us/nv/admin/t62G/s62G.190", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s62G.200» : Sec := ⟨"/us/nv/admin/t62G/s62G.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62G.010», «s62G.020», «s62G.030», «s62G.040», «s62G.050», «s62G.060», «s62G.070», «s62G.080», «s62G.090», «s62G.100», «s62G.110», «s62G.120», «s62G.130», «s62G.140», «s62G.150», «s62G.160», «s62G.170», «s62G.180», «s62G.190», «s62G.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t62G/s62G.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T62G
