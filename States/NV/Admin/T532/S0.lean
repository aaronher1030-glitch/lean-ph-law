import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T532
open UsLaw

noncomputable def «s532.010» : Sec := ⟨"/us/nv/admin/t532/s532.010", .inForce, []⟩
noncomputable def «s532.020» : Sec := ⟨"/us/nv/admin/t532/s532.020", .inForce, []⟩
noncomputable def «s532.030» : Sec := ⟨"/us/nv/admin/t532/s532.030", .inForce, []⟩
noncomputable def «s532.040» : Sec := ⟨"/us/nv/admin/t532/s532.040", .inForce, []⟩
noncomputable def «s532.050» : Sec := ⟨"/us/nv/admin/t532/s532.050", .inForce, []⟩
noncomputable def «s532.060» : Sec := ⟨"/us/nv/admin/t532/s532.060", .inForce, []⟩
noncomputable def «s532.070» : Sec := ⟨"/us/nv/admin/t532/s532.070", .inForce, []⟩
noncomputable def «s532.080» : Sec := ⟨"/us/nv/admin/t532/s532.080", .inForce, []⟩
noncomputable def «s532.090» : Sec := ⟨"/us/nv/admin/t532/s532.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s532.100» : Sec := ⟨"/us/nv/admin/t532/s532.100", .inForce, []⟩
noncomputable def «s532.110» : Sec := ⟨"/us/nv/admin/t532/s532.110", .inForce, []⟩
noncomputable def «s532.120» : Sec := ⟨"/us/nv/admin/t532/s532.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s532.130» : Sec := ⟨"/us/nv/admin/t532/s532.130", .inForce, []⟩
noncomputable def «s532.140» : Sec := ⟨"/us/nv/admin/t532/s532.140", .inForce, []⟩
noncomputable def «s532.150» : Sec := ⟨"/us/nv/admin/t532/s532.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s532.160» : Sec := ⟨"/us/nv/admin/t532/s532.160", .inForce, []⟩
noncomputable def «s532.180» : Sec := ⟨"/us/nv/admin/t532/s532.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s532.200» : Sec := ⟨"/us/nv/admin/t532/s532.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce)]⟩
noncomputable def «s532.210» : Sec := ⟨"/us/nv/admin/t532/s532.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s532.220» : Sec := ⟨"/us/nv/admin/t532/s532.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s532.230» : Sec := ⟨"/us/nv/admin/t532/s532.230", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s532.240» : Sec := ⟨"/us/nv/admin/t532/s532.240", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s532.250» : Sec := ⟨"/us/nv/admin/t532/s532.250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s532.260» : Sec := ⟨"/us/nv/admin/t532/s532.260", .inForce, []⟩
noncomputable def «s532.270» : Sec := ⟨"/us/nv/admin/t532/s532.270", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s532.010», «s532.020», «s532.030», «s532.040», «s532.050», «s532.060», «s532.070», «s532.080», «s532.090», «s532.100», «s532.110», «s532.120», «s532.130», «s532.140», «s532.150», «s532.160», «s532.180», «s532.200», «s532.210», «s532.220», «s532.230», «s532.240», «s532.250», «s532.260», «s532.270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t532/s532.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"180", ["180"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T532
