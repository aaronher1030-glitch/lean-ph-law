import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T671
open UsLaw

noncomputable def «s671.005» : Sec := ⟨"/us/nv/admin/t671/s671.005", .inForce, []⟩
noncomputable def «s671.007» : Sec := ⟨"/us/nv/admin/t671/s671.007", .inForce, []⟩
noncomputable def «s671.010» : Sec := ⟨"/us/nv/admin/t671/s671.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s671.020» : Sec := ⟨"/us/nv/admin/t671/s671.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.030» : Sec := ⟨"/us/nv/admin/t671/s671.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.040» : Sec := ⟨"/us/nv/admin/t671/s671.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.050» : Sec := ⟨"/us/nv/admin/t671/s671.050", .inForce, []⟩
noncomputable def «s671.060» : Sec := ⟨"/us/nv/admin/t671/s671.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s671.070» : Sec := ⟨"/us/nv/admin/t671/s671.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.075» : Sec := ⟨"/us/nv/admin/t671/s671.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s671.080» : Sec := ⟨"/us/nv/admin/t671/s671.080", .inForce, []⟩
noncomputable def «s671.085» : Sec := ⟨"/us/nv/admin/t671/s671.085", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s671.090» : Sec := ⟨"/us/nv/admin/t671/s671.090", .inForce, []⟩
noncomputable def «s671.095» : Sec := ⟨"/us/nv/admin/t671/s671.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.100» : Sec := ⟨"/us/nv/admin/t671/s671.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.110» : Sec := ⟨"/us/nv/admin/t671/s671.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s671.120» : Sec := ⟨"/us/nv/admin/t671/s671.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.130» : Sec := ⟨"/us/nv/admin/t671/s671.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.140» : Sec := ⟨"/us/nv/admin/t671/s671.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671.150» : Sec := ⟨"/us/nv/admin/t671/s671.150", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s671.005», «s671.007», «s671.010», «s671.020», «s671.030», «s671.040», «s671.050», «s671.060», «s671.070», «s671.075», «s671.080», «s671.085», «s671.090», «s671.095», «s671.100», «s671.110», «s671.120», «s671.130», «s671.140», «s671.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t671/s671.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T671
