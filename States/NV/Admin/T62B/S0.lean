import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T62B
open UsLaw

noncomputable def «s62B.010» : Sec := ⟨"/us/nv/admin/t62B/s62B.010", .inForce, []⟩
noncomputable def «s62B.015» : Sec := ⟨"/us/nv/admin/t62B/s62B.015", .inForce, []⟩
noncomputable def «s62B.020» : Sec := ⟨"/us/nv/admin/t62B/s62B.020", .inForce, []⟩
noncomputable def «s62B.030» : Sec := ⟨"/us/nv/admin/t62B/s62B.030", .inForce, []⟩
noncomputable def «s62B.040» : Sec := ⟨"/us/nv/admin/t62B/s62B.040", .inForce, []⟩
noncomputable def «s62B.045» : Sec := ⟨"/us/nv/admin/t62B/s62B.045", .inForce, []⟩
noncomputable def «s62B.050» : Sec := ⟨"/us/nv/admin/t62B/s62B.050", .inForce, []⟩
noncomputable def «s62B.060» : Sec := ⟨"/us/nv/admin/t62B/s62B.060", .inForce, []⟩
noncomputable def «s62B.080» : Sec := ⟨"/us/nv/admin/t62B/s62B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.085» : Sec := ⟨"/us/nv/admin/t62B/s62B.085", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/I", .inForce), ("1/b/1/II", .inForce), ("1/b/1/III", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s62B.100» : Sec := ⟨"/us/nv/admin/t62B/s62B.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.110» : Sec := ⟨"/us/nv/admin/t62B/s62B.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.120» : Sec := ⟨"/us/nv/admin/t62B/s62B.120", .inForce, []⟩
noncomputable def «s62B.200» : Sec := ⟨"/us/nv/admin/t62B/s62B.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s62B.210» : Sec := ⟨"/us/nv/admin/t62B/s62B.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce)]⟩
noncomputable def «s62B.220» : Sec := ⟨"/us/nv/admin/t62B/s62B.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62B.010», «s62B.015», «s62B.020», «s62B.030», «s62B.040», «s62B.045», «s62B.050», «s62B.060», «s62B.080», «s62B.085», «s62B.100», «s62B.110», «s62B.120», «s62B.200», «s62B.210», «s62B.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t62B/s62B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T62B
