import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T691C
open UsLaw

noncomputable def «s691C.010» : Sec := ⟨"/us/nv/admin/t691C/s691C.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s691C.020» : Sec := ⟨"/us/nv/admin/t691C/s691C.020", .inForce, []⟩
noncomputable def «s691C.030» : Sec := ⟨"/us/nv/admin/t691C/s691C.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/a/13", .inForce), ("1/a/14", .inForce), ("1/a/15", .inForce), ("1/a/16", .inForce), ("1/a/17", .inForce), ("1/a/18", .inForce), ("1/a/19", .inForce), ("1/a/20", .inForce), ("1/a/21", .inForce), ("1/a/22", .inForce), ("1/a/23", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s691C.050» : Sec := ⟨"/us/nv/admin/t691C/s691C.050", .inForce, []⟩
noncomputable def «s691C.060» : Sec := ⟨"/us/nv/admin/t691C/s691C.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s691C.180» : Sec := ⟨"/us/nv/admin/t691C/s691C.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s691C.010», «s691C.020», «s691C.030», «s691C.050», «s691C.060», «s691C.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t691C/s691C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T691C
