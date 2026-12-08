import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T453C
open UsLaw

noncomputable def «s453C.050» : Sec := ⟨"/us/nv/admin/t453C/s453C.050", .inForce, []⟩
noncomputable def «s453C.100» : Sec := ⟨"/us/nv/admin/t453C/s453C.100", .inForce, []⟩
noncomputable def «s453C.110» : Sec := ⟨"/us/nv/admin/t453C/s453C.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s453C.120» : Sec := ⟨"/us/nv/admin/t453C/s453C.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s453C.130» : Sec := ⟨"/us/nv/admin/t453C/s453C.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s453C.140» : Sec := ⟨"/us/nv/admin/t453C/s453C.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s453C.200» : Sec := ⟨"/us/nv/admin/t453C/s453C.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453C.050», «s453C.100», «s453C.110», «s453C.120», «s453C.130», «s453C.140», «s453C.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t453C/s453C.", "", "", secs,
  [⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T453C
