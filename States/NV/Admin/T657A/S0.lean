import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T657A
open UsLaw

noncomputable def «s657A.010» : Sec := ⟨"/us/nv/admin/t657A/s657A.010", .inForce, []⟩
noncomputable def «s657A.020» : Sec := ⟨"/us/nv/admin/t657A/s657A.020", .inForce, []⟩
noncomputable def «s657A.030» : Sec := ⟨"/us/nv/admin/t657A/s657A.030", .inForce, []⟩
noncomputable def «s657A.040» : Sec := ⟨"/us/nv/admin/t657A/s657A.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s657A.050» : Sec := ⟨"/us/nv/admin/t657A/s657A.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s657A.060» : Sec := ⟨"/us/nv/admin/t657A/s657A.060", .inForce, []⟩
noncomputable def «s657A.070» : Sec := ⟨"/us/nv/admin/t657A/s657A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s657A.080» : Sec := ⟨"/us/nv/admin/t657A/s657A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s657A.090» : Sec := ⟨"/us/nv/admin/t657A/s657A.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s657A.100» : Sec := ⟨"/us/nv/admin/t657A/s657A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s657A.110» : Sec := ⟨"/us/nv/admin/t657A/s657A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s657A.120» : Sec := ⟨"/us/nv/admin/t657A/s657A.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s657A.010», «s657A.020», «s657A.030», «s657A.040», «s657A.050», «s657A.060», «s657A.070», «s657A.080», «s657A.090», «s657A.100», «s657A.110», «s657A.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t657A/s657A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T657A
