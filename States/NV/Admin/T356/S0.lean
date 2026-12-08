import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T356
open UsLaw

noncomputable def «s356.010» : Sec := ⟨"/us/nv/admin/t356/s356.010", .inForce, []⟩
noncomputable def «s356.020» : Sec := ⟨"/us/nv/admin/t356/s356.020", .inForce, []⟩
noncomputable def «s356.030» : Sec := ⟨"/us/nv/admin/t356/s356.030", .inForce, []⟩
noncomputable def «s356.040» : Sec := ⟨"/us/nv/admin/t356/s356.040", .inForce, []⟩
noncomputable def «s356.050» : Sec := ⟨"/us/nv/admin/t356/s356.050", .inForce, []⟩
noncomputable def «s356.060» : Sec := ⟨"/us/nv/admin/t356/s356.060", .inForce, []⟩
noncomputable def «s356.070» : Sec := ⟨"/us/nv/admin/t356/s356.070", .inForce, []⟩
noncomputable def «s356.080» : Sec := ⟨"/us/nv/admin/t356/s356.080", .inForce, []⟩
noncomputable def «s356.090» : Sec := ⟨"/us/nv/admin/t356/s356.090", .inForce, []⟩
noncomputable def «s356.100» : Sec := ⟨"/us/nv/admin/t356/s356.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s356.110» : Sec := ⟨"/us/nv/admin/t356/s356.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «s356.120» : Sec := ⟨"/us/nv/admin/t356/s356.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s356.130» : Sec := ⟨"/us/nv/admin/t356/s356.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s356.140» : Sec := ⟨"/us/nv/admin/t356/s356.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s356.150» : Sec := ⟨"/us/nv/admin/t356/s356.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s356.160» : Sec := ⟨"/us/nv/admin/t356/s356.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s356.170» : Sec := ⟨"/us/nv/admin/t356/s356.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s356.180» : Sec := ⟨"/us/nv/admin/t356/s356.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s356.010», «s356.020», «s356.030», «s356.040», «s356.050», «s356.060», «s356.070», «s356.080», «s356.090», «s356.100», «s356.110», «s356.120», «s356.130», «s356.140», «s356.150», «s356.160», «s356.170», «s356.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t356/s356.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T356
