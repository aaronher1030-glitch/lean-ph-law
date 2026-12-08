import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T350
open UsLaw

noncomputable def «s350.010» : Sec := ⟨"/us/nv/admin/t350/s350.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s350.100» : Sec := ⟨"/us/nv/admin/t350/s350.100", .inForce, []⟩
noncomputable def «s350.110» : Sec := ⟨"/us/nv/admin/t350/s350.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s350.120» : Sec := ⟨"/us/nv/admin/t350/s350.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s350.130» : Sec := ⟨"/us/nv/admin/t350/s350.130", .inForce, []⟩
noncomputable def «s350.140» : Sec := ⟨"/us/nv/admin/t350/s350.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s350.151» : Sec := ⟨"/us/nv/admin/t350/s350.151", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s350.160» : Sec := ⟨"/us/nv/admin/t350/s350.160", .inForce, []⟩
noncomputable def «s350.170» : Sec := ⟨"/us/nv/admin/t350/s350.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s350.200» : Sec := ⟨"/us/nv/admin/t350/s350.200", .inForce, []⟩
noncomputable def «s350.210» : Sec := ⟨"/us/nv/admin/t350/s350.210", .inForce, []⟩
noncomputable def «s350.220» : Sec := ⟨"/us/nv/admin/t350/s350.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s350.230» : Sec := ⟨"/us/nv/admin/t350/s350.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s350.240» : Sec := ⟨"/us/nv/admin/t350/s350.240", .inForce, []⟩
noncomputable def «s350.250» : Sec := ⟨"/us/nv/admin/t350/s350.250", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s350.010», «s350.100», «s350.110», «s350.120», «s350.130», «s350.140», «s350.151», «s350.160», «s350.170», «s350.200», «s350.210», «s350.220», «s350.230», «s350.240», «s350.250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t350/s350.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"151", ["151"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T350
