import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T436
open UsLaw

noncomputable def «s436.010» : Sec := ⟨"/us/nv/admin/t436/s436.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s436.020» : Sec := ⟨"/us/nv/admin/t436/s436.020", .inForce, []⟩
noncomputable def «s436.030» : Sec := ⟨"/us/nv/admin/t436/s436.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s436.040» : Sec := ⟨"/us/nv/admin/t436/s436.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s436.050» : Sec := ⟨"/us/nv/admin/t436/s436.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s436.060» : Sec := ⟨"/us/nv/admin/t436/s436.060", .inForce, []⟩
noncomputable def «s436.070» : Sec := ⟨"/us/nv/admin/t436/s436.070", .inForce, []⟩
noncomputable def «s436.080» : Sec := ⟨"/us/nv/admin/t436/s436.080", .inForce, []⟩
noncomputable def «s436.090» : Sec := ⟨"/us/nv/admin/t436/s436.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s436.100» : Sec := ⟨"/us/nv/admin/t436/s436.100", .inForce, []⟩
noncomputable def «s436.110» : Sec := ⟨"/us/nv/admin/t436/s436.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s436.120» : Sec := ⟨"/us/nv/admin/t436/s436.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s436.010», «s436.020», «s436.030», «s436.040», «s436.050», «s436.060», «s436.070», «s436.080», «s436.090», «s436.100», «s436.110», «s436.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t436/s436.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T436
