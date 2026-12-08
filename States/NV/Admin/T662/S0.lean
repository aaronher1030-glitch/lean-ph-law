import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T662
open UsLaw

noncomputable def «s662.001» : Sec := ⟨"/us/nv/admin/t662/s662.001", .inForce, []⟩
noncomputable def «s662.002» : Sec := ⟨"/us/nv/admin/t662/s662.002", .inForce, []⟩
noncomputable def «s662.003» : Sec := ⟨"/us/nv/admin/t662/s662.003", .inForce, []⟩
noncomputable def «s662.004» : Sec := ⟨"/us/nv/admin/t662/s662.004", .inForce, []⟩
noncomputable def «s662.006» : Sec := ⟨"/us/nv/admin/t662/s662.006", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s662.008» : Sec := ⟨"/us/nv/admin/t662/s662.008", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce)]⟩
noncomputable def «s662.010» : Sec := ⟨"/us/nv/admin/t662/s662.010", .inForce, []⟩
noncomputable def «s662.020» : Sec := ⟨"/us/nv/admin/t662/s662.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s662.030» : Sec := ⟨"/us/nv/admin/t662/s662.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s662.040» : Sec := ⟨"/us/nv/admin/t662/s662.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s662.050» : Sec := ⟨"/us/nv/admin/t662/s662.050", .inForce, []⟩
noncomputable def «s662.060» : Sec := ⟨"/us/nv/admin/t662/s662.060", .inForce, []⟩
noncomputable def «s662.070» : Sec := ⟨"/us/nv/admin/t662/s662.070", .inForce, []⟩
noncomputable def «s662.080» : Sec := ⟨"/us/nv/admin/t662/s662.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s662.090» : Sec := ⟨"/us/nv/admin/t662/s662.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s662.100» : Sec := ⟨"/us/nv/admin/t662/s662.100", .inForce, []⟩
noncomputable def «s662.110» : Sec := ⟨"/us/nv/admin/t662/s662.110", .inForce, []⟩
noncomputable def «s662.120» : Sec := ⟨"/us/nv/admin/t662/s662.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s662.001», «s662.002», «s662.003», «s662.004», «s662.006», «s662.008», «s662.010», «s662.020», «s662.030», «s662.040», «s662.050», «s662.060», «s662.070», «s662.080», «s662.090», «s662.100», «s662.110», «s662.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t662/s662.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"006", ["006"]⟩, ⟨"008", ["008"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T662
