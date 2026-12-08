import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T397
open UsLaw

noncomputable def «s397.002» : Sec := ⟨"/us/nv/admin/t397/s397.002", .inForce, []⟩
noncomputable def «s397.010» : Sec := ⟨"/us/nv/admin/t397/s397.010", .inForce, []⟩
noncomputable def «s397.011» : Sec := ⟨"/us/nv/admin/t397/s397.011", .inForce, []⟩
noncomputable def «s397.012» : Sec := ⟨"/us/nv/admin/t397/s397.012", .inForce, []⟩
noncomputable def «s397.014» : Sec := ⟨"/us/nv/admin/t397/s397.014", .inForce, []⟩
noncomputable def «s397.015» : Sec := ⟨"/us/nv/admin/t397/s397.015", .inForce, []⟩
noncomputable def «s397.018» : Sec := ⟨"/us/nv/admin/t397/s397.018", .inForce, []⟩
noncomputable def «s397.019» : Sec := ⟨"/us/nv/admin/t397/s397.019", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s397.020» : Sec := ⟨"/us/nv/admin/t397/s397.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s397.030» : Sec := ⟨"/us/nv/admin/t397/s397.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.045» : Sec := ⟨"/us/nv/admin/t397/s397.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.050» : Sec := ⟨"/us/nv/admin/t397/s397.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.060» : Sec := ⟨"/us/nv/admin/t397/s397.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.070» : Sec := ⟨"/us/nv/admin/t397/s397.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.080» : Sec := ⟨"/us/nv/admin/t397/s397.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s397.090» : Sec := ⟨"/us/nv/admin/t397/s397.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s397.002», «s397.010», «s397.011», «s397.012», «s397.014», «s397.015», «s397.018», «s397.019», «s397.020», «s397.030», «s397.045», «s397.050», «s397.060», «s397.070», «s397.080», «s397.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t397/s397.", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"014", ["014"]⟩, ⟨"015", ["015"]⟩, ⟨"018", ["018"]⟩, ⟨"019", ["019"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T397
