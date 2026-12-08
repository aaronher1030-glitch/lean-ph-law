import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T676A
open UsLaw

noncomputable def «s676A.010» : Sec := ⟨"/us/nv/admin/t676A/s676A.010", .inForce, []⟩
noncomputable def «s676A.020» : Sec := ⟨"/us/nv/admin/t676A/s676A.020", .inForce, []⟩
noncomputable def «s676A.030» : Sec := ⟨"/us/nv/admin/t676A/s676A.030", .inForce, []⟩
noncomputable def «s676A.050» : Sec := ⟨"/us/nv/admin/t676A/s676A.050", .inForce, []⟩
noncomputable def «s676A.060» : Sec := ⟨"/us/nv/admin/t676A/s676A.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s676A.100» : Sec := ⟨"/us/nv/admin/t676A/s676A.100", .inForce, []⟩
noncomputable def «s676A.110» : Sec := ⟨"/us/nv/admin/t676A/s676A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s676A.120» : Sec := ⟨"/us/nv/admin/t676A/s676A.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s676A.130» : Sec := ⟨"/us/nv/admin/t676A/s676A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s676A.140» : Sec := ⟨"/us/nv/admin/t676A/s676A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s676A.150» : Sec := ⟨"/us/nv/admin/t676A/s676A.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s676A.160» : Sec := ⟨"/us/nv/admin/t676A/s676A.160", .inForce, []⟩
noncomputable def «s676A.170» : Sec := ⟨"/us/nv/admin/t676A/s676A.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s676A.180» : Sec := ⟨"/us/nv/admin/t676A/s676A.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s676A.200» : Sec := ⟨"/us/nv/admin/t676A/s676A.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s676A.210» : Sec := ⟨"/us/nv/admin/t676A/s676A.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/I", .inForce), ("1/b/1/II", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s676A.220» : Sec := ⟨"/us/nv/admin/t676A/s676A.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s676A.230» : Sec := ⟨"/us/nv/admin/t676A/s676A.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s676A.240» : Sec := ⟨"/us/nv/admin/t676A/s676A.240", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s676A.250» : Sec := ⟨"/us/nv/admin/t676A/s676A.250", .inForce, []⟩
noncomputable def «s676A.260» : Sec := ⟨"/us/nv/admin/t676A/s676A.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s676A.010», «s676A.020», «s676A.030», «s676A.050», «s676A.060», «s676A.100», «s676A.110», «s676A.120», «s676A.130», «s676A.140», «s676A.150», «s676A.160», «s676A.170», «s676A.180», «s676A.200», «s676A.210», «s676A.220», «s676A.230», «s676A.240», «s676A.250», «s676A.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t676A/s676A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T676A
