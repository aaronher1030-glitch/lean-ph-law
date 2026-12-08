import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T225
open UsLaw

noncomputable def «s225.010» : Sec := ⟨"/us/nv/admin/t225/s225.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s225.015» : Sec := ⟨"/us/nv/admin/t225/s225.015", .inForce, []⟩
noncomputable def «s225.0153» : Sec := ⟨"/us/nv/admin/t225/s225.0153", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s225.0155» : Sec := ⟨"/us/nv/admin/t225/s225.0155", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s225.0157» : Sec := ⟨"/us/nv/admin/t225/s225.0157", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s225.020» : Sec := ⟨"/us/nv/admin/t225/s225.020", .inForce, []⟩
noncomputable def «s225.030» : Sec := ⟨"/us/nv/admin/t225/s225.030", .inForce, []⟩
noncomputable def «s225.040» : Sec := ⟨"/us/nv/admin/t225/s225.040", .inForce, []⟩
noncomputable def «s225.050» : Sec := ⟨"/us/nv/admin/t225/s225.050", .inForce, []⟩
noncomputable def «s225.060» : Sec := ⟨"/us/nv/admin/t225/s225.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s225.070» : Sec := ⟨"/us/nv/admin/t225/s225.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce)]⟩
noncomputable def «s225.080» : Sec := ⟨"/us/nv/admin/t225/s225.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s225.090» : Sec := ⟨"/us/nv/admin/t225/s225.090", .inForce, []⟩
noncomputable def «s225.100» : Sec := ⟨"/us/nv/admin/t225/s225.100", .inForce, []⟩
noncomputable def «s225.110» : Sec := ⟨"/us/nv/admin/t225/s225.110", .inForce, []⟩
noncomputable def «s225.120» : Sec := ⟨"/us/nv/admin/t225/s225.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s225.130» : Sec := ⟨"/us/nv/admin/t225/s225.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s225.200» : Sec := ⟨"/us/nv/admin/t225/s225.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s225.210» : Sec := ⟨"/us/nv/admin/t225/s225.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s225.010», «s225.015», «s225.0153», «s225.0155», «s225.0157», «s225.020», «s225.030», «s225.040», «s225.050», «s225.060», «s225.070», «s225.080», «s225.090», «s225.100», «s225.110», «s225.120», «s225.130», «s225.200», «s225.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t225/s225.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"0153", ["0153"]⟩, ⟨"0155", ["0155"]⟩, ⟨"0157", ["0157"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T225
