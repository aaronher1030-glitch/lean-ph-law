import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T127E
open UsLaw

noncomputable def «s127E.050» : Sec := ⟨"/us/nv/code/t127E/s127E.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s127E.100» : Sec := ⟨"/us/nv/code/t127E/s127E.100", .inForce, []⟩
noncomputable def «s127E.110» : Sec := ⟨"/us/nv/code/t127E/s127E.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s127E.120» : Sec := ⟨"/us/nv/code/t127E/s127E.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s127E.130» : Sec := ⟨"/us/nv/code/t127E/s127E.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s127E.200» : Sec := ⟨"/us/nv/code/t127E/s127E.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s127E.210» : Sec := ⟨"/us/nv/code/t127E/s127E.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/a", .inForce), ("2/c/b", .inForce)]⟩
noncomputable def «s127E.300» : Sec := ⟨"/us/nv/code/t127E/s127E.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s127E.050», «s127E.100», «s127E.110», «s127E.120», «s127E.130», «s127E.200», «s127E.210», «s127E.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t127E/s127E.", "", "", secs,
  [⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T127E
