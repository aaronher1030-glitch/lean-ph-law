import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T629
open UsLaw

noncomputable def «s629.050» : Sec := ⟨"/us/nv/admin/t629/s629.050", .inForce, []⟩
noncomputable def «s629.060» : Sec := ⟨"/us/nv/admin/t629/s629.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s629.070» : Sec := ⟨"/us/nv/admin/t629/s629.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s629.100» : Sec := ⟨"/us/nv/admin/t629/s629.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s629.110» : Sec := ⟨"/us/nv/admin/t629/s629.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce), ("2/f/4", .inForce), ("2/f/5", .inForce), ("2/f/6", .inForce), ("2/f/7", .inForce), ("2/f/8", .inForce)]⟩
noncomputable def «s629.150» : Sec := ⟨"/us/nv/admin/t629/s629.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s629.160» : Sec := ⟨"/us/nv/admin/t629/s629.160", .inForce, []⟩
noncomputable def «s629.170» : Sec := ⟨"/us/nv/admin/t629/s629.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s629.050», «s629.060», «s629.070», «s629.100», «s629.110», «s629.150», «s629.160», «s629.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t629/s629.", "", "", secs,
  [⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T629
