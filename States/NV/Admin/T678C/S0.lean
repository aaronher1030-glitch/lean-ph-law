import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T678C
open UsLaw

noncomputable def «s678C.010» : Sec := ⟨"/us/nv/admin/t678C/s678C.010", .inForce, []⟩
noncomputable def «s678C.020» : Sec := ⟨"/us/nv/admin/t678C/s678C.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s678C.030» : Sec := ⟨"/us/nv/admin/t678C/s678C.030", .inForce, []⟩
noncomputable def «s678C.100» : Sec := ⟨"/us/nv/admin/t678C/s678C.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678C.110» : Sec := ⟨"/us/nv/admin/t678C/s678C.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s678C.120» : Sec := ⟨"/us/nv/admin/t678C/s678C.120", .inForce, []⟩
noncomputable def «s678C.130» : Sec := ⟨"/us/nv/admin/t678C/s678C.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s678C.140» : Sec := ⟨"/us/nv/admin/t678C/s678C.140", .inForce, []⟩
noncomputable def «s678C.150» : Sec := ⟨"/us/nv/admin/t678C/s678C.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678C.200» : Sec := ⟨"/us/nv/admin/t678C/s678C.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s678C.210» : Sec := ⟨"/us/nv/admin/t678C/s678C.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s678C.220» : Sec := ⟨"/us/nv/admin/t678C/s678C.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s678C.230» : Sec := ⟨"/us/nv/admin/t678C/s678C.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s678C.240» : Sec := ⟨"/us/nv/admin/t678C/s678C.240", .inForce, []⟩
noncomputable def «s678C.300» : Sec := ⟨"/us/nv/admin/t678C/s678C.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s678C.010», «s678C.020», «s678C.030», «s678C.100», «s678C.110», «s678C.120», «s678C.130», «s678C.140», «s678C.150», «s678C.200», «s678C.210», «s678C.220», «s678C.230», «s678C.240», «s678C.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t678C/s678C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T678C
