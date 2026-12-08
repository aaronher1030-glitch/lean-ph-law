import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T640B
open UsLaw

noncomputable def «s640B.020» : Sec := ⟨"/us/nv/admin/t640B/s640B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s640B.030» : Sec := ⟨"/us/nv/admin/t640B/s640B.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s640B.040» : Sec := ⟨"/us/nv/admin/t640B/s640B.040", .inForce, []⟩
noncomputable def «s640B.060» : Sec := ⟨"/us/nv/admin/t640B/s640B.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s640B.070» : Sec := ⟨"/us/nv/admin/t640B/s640B.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s640B.080» : Sec := ⟨"/us/nv/admin/t640B/s640B.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s640B.020», «s640B.030», «s640B.040», «s640B.060», «s640B.070», «s640B.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t640B/s640B.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T640B
