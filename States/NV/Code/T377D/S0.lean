import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T377D
open UsLaw

noncomputable def «s377D.100» : Sec := ⟨"/us/nv/code/t377D/s377D.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s377D.110» : Sec := ⟨"/us/nv/code/t377D/s377D.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s377D.120» : Sec := ⟨"/us/nv/code/t377D/s377D.120", .inForce, []⟩
noncomputable def «s377D.130» : Sec := ⟨"/us/nv/code/t377D/s377D.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377D.100», «s377D.110», «s377D.120», «s377D.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t377D/s377D.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T377D
