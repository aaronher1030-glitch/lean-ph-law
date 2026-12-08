import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T388D
open UsLaw

noncomputable def «s388D.010» : Sec := ⟨"/us/nv/admin/t388D/s388D.010", .inForce, []⟩
noncomputable def «s388D.030» : Sec := ⟨"/us/nv/admin/t388D/s388D.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s388D.040» : Sec := ⟨"/us/nv/admin/t388D/s388D.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/3/I", .inForce), ("1/a/3/II", .inForce), ("1/a/3/III", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s388D.050» : Sec := ⟨"/us/nv/admin/t388D/s388D.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s388D.060» : Sec := ⟨"/us/nv/admin/t388D/s388D.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s388D.070» : Sec := ⟨"/us/nv/admin/t388D/s388D.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s388D.080» : Sec := ⟨"/us/nv/admin/t388D/s388D.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/a", .inForce), ("3/c/b", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce)]⟩
noncomputable def «s388D.090» : Sec := ⟨"/us/nv/admin/t388D/s388D.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s388D.100» : Sec := ⟨"/us/nv/admin/t388D/s388D.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s388D.110» : Sec := ⟨"/us/nv/admin/t388D/s388D.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s388D.120» : Sec := ⟨"/us/nv/admin/t388D/s388D.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s388D.130» : Sec := ⟨"/us/nv/admin/t388D/s388D.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/4/I", .inForce), ("3/b/4/II", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s388D.010», «s388D.030», «s388D.040», «s388D.050», «s388D.060», «s388D.070», «s388D.080», «s388D.090», «s388D.100», «s388D.110», «s388D.120», «s388D.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t388D/s388D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T388D
