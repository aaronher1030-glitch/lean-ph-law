import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T695H
open UsLaw

noncomputable def «s695H.010» : Sec := ⟨"/us/nv/admin/t695H/s695H.010", .inForce, []⟩
noncomputable def «s695H.020» : Sec := ⟨"/us/nv/admin/t695H/s695H.020", .inForce, []⟩
noncomputable def «s695H.030» : Sec := ⟨"/us/nv/admin/t695H/s695H.030", .inForce, []⟩
noncomputable def «s695H.040» : Sec := ⟨"/us/nv/admin/t695H/s695H.040", .inForce, []⟩
noncomputable def «s695H.050» : Sec := ⟨"/us/nv/admin/t695H/s695H.050", .inForce, []⟩
noncomputable def «s695H.060» : Sec := ⟨"/us/nv/admin/t695H/s695H.060", .inForce, []⟩
noncomputable def «s695H.100» : Sec := ⟨"/us/nv/admin/t695H/s695H.100", .inForce, []⟩
noncomputable def «s695H.110» : Sec := ⟨"/us/nv/admin/t695H/s695H.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s695H.120» : Sec := ⟨"/us/nv/admin/t695H/s695H.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s695H.010», «s695H.020», «s695H.030», «s695H.040», «s695H.050», «s695H.060», «s695H.100», «s695H.110», «s695H.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t695H/s695H.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T695H
