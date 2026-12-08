import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T673
open UsLaw

noncomputable def «s673.010» : Sec := ⟨"/us/nv/admin/t673/s673.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s673.020» : Sec := ⟨"/us/nv/admin/t673/s673.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s673.030» : Sec := ⟨"/us/nv/admin/t673/s673.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s673.040» : Sec := ⟨"/us/nv/admin/t673/s673.040", .inForce, []⟩
noncomputable def «s673.050» : Sec := ⟨"/us/nv/admin/t673/s673.050", .inForce, []⟩
noncomputable def «s673.060» : Sec := ⟨"/us/nv/admin/t673/s673.060", .inForce, []⟩
noncomputable def «s673.070» : Sec := ⟨"/us/nv/admin/t673/s673.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s673.080» : Sec := ⟨"/us/nv/admin/t673/s673.080", .inForce, []⟩
noncomputable def «s673.090» : Sec := ⟨"/us/nv/admin/t673/s673.090", .inForce, []⟩
noncomputable def «s673.100» : Sec := ⟨"/us/nv/admin/t673/s673.100", .inForce, []⟩
noncomputable def «s673.110» : Sec := ⟨"/us/nv/admin/t673/s673.110", .inForce, []⟩
noncomputable def «s673.120» : Sec := ⟨"/us/nv/admin/t673/s673.120", .inForce, []⟩
noncomputable def «s673.130» : Sec := ⟨"/us/nv/admin/t673/s673.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s673.140» : Sec := ⟨"/us/nv/admin/t673/s673.140", .inForce, []⟩
noncomputable def «s673.150» : Sec := ⟨"/us/nv/admin/t673/s673.150", .inForce, []⟩
noncomputable def «s673.160» : Sec := ⟨"/us/nv/admin/t673/s673.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s673.010», «s673.020», «s673.030», «s673.040», «s673.050», «s673.060», «s673.070», «s673.080», «s673.090», «s673.100», «s673.110», «s673.120», «s673.130», «s673.140», «s673.150», «s673.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t673/s673.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T673
