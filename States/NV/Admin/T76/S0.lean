import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T76
open UsLaw

noncomputable def «s76.010» : Sec := ⟨"/us/nv/admin/t76/s76.010", .inForce, []⟩
noncomputable def «s76.020» : Sec := ⟨"/us/nv/admin/t76/s76.020", .inForce, []⟩
noncomputable def «s76.030» : Sec := ⟨"/us/nv/admin/t76/s76.030", .inForce, []⟩
noncomputable def «s76.040» : Sec := ⟨"/us/nv/admin/t76/s76.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s76.050» : Sec := ⟨"/us/nv/admin/t76/s76.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s76.060» : Sec := ⟨"/us/nv/admin/t76/s76.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s76.070» : Sec := ⟨"/us/nv/admin/t76/s76.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s76.080» : Sec := ⟨"/us/nv/admin/t76/s76.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s76.090» : Sec := ⟨"/us/nv/admin/t76/s76.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s76.100» : Sec := ⟨"/us/nv/admin/t76/s76.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «s76.200» : Sec := ⟨"/us/nv/admin/t76/s76.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s76.210» : Sec := ⟨"/us/nv/admin/t76/s76.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «s76.220» : Sec := ⟨"/us/nv/admin/t76/s76.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s76.230» : Sec := ⟨"/us/nv/admin/t76/s76.230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s76.010», «s76.020», «s76.030», «s76.040», «s76.050», «s76.060», «s76.070», «s76.080», «s76.090», «s76.100», «s76.200», «s76.210», «s76.220», «s76.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t76/s76.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T76
