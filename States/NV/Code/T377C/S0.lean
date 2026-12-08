import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T377C
open UsLaw

noncomputable def «s377C.100» : Sec := ⟨"/us/nv/code/t377C/s377C.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s377C.110» : Sec := ⟨"/us/nv/code/t377C/s377C.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s377C.120» : Sec := ⟨"/us/nv/code/t377C/s377C.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377C.100», «s377C.110», «s377C.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t377C/s377C.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T377C
