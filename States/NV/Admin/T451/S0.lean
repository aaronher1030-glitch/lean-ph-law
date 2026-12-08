import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T451
open UsLaw

noncomputable def «s451.001» : Sec := ⟨"/us/nv/admin/t451/s451.001", .inForce, []⟩
noncomputable def «s451.002» : Sec := ⟨"/us/nv/admin/t451/s451.002", .inForce, []⟩
noncomputable def «s451.003» : Sec := ⟨"/us/nv/admin/t451/s451.003", .inForce, []⟩
noncomputable def «s451.004» : Sec := ⟨"/us/nv/admin/t451/s451.004", .inForce, []⟩
noncomputable def «s451.005» : Sec := ⟨"/us/nv/admin/t451/s451.005", .inForce, []⟩
noncomputable def «s451.006» : Sec := ⟨"/us/nv/admin/t451/s451.006", .inForce, []⟩
noncomputable def «s451.007» : Sec := ⟨"/us/nv/admin/t451/s451.007", .inForce, []⟩
noncomputable def «s451.008» : Sec := ⟨"/us/nv/admin/t451/s451.008", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s451.009» : Sec := ⟨"/us/nv/admin/t451/s451.009", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s451.010» : Sec := ⟨"/us/nv/admin/t451/s451.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.015» : Sec := ⟨"/us/nv/admin/t451/s451.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s451.020» : Sec := ⟨"/us/nv/admin/t451/s451.020", .inForce, []⟩
noncomputable def «s451.050» : Sec := ⟨"/us/nv/admin/t451/s451.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.070» : Sec := ⟨"/us/nv/admin/t451/s451.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.100» : Sec := ⟨"/us/nv/admin/t451/s451.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.110» : Sec := ⟨"/us/nv/admin/t451/s451.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.120» : Sec := ⟨"/us/nv/admin/t451/s451.120", .inForce, []⟩
noncomputable def «s451.130» : Sec := ⟨"/us/nv/admin/t451/s451.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.140» : Sec := ⟨"/us/nv/admin/t451/s451.140", .inForce, []⟩
noncomputable def «s451.200» : Sec := ⟨"/us/nv/admin/t451/s451.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.210» : Sec := ⟨"/us/nv/admin/t451/s451.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s451.001», «s451.002», «s451.003», «s451.004», «s451.005», «s451.006», «s451.007», «s451.008», «s451.009», «s451.010», «s451.015», «s451.020», «s451.050», «s451.070», «s451.100», «s451.110», «s451.120», «s451.130», «s451.140», «s451.200», «s451.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t451/s451.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩, ⟨"006", ["006"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"009", ["009"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T451
