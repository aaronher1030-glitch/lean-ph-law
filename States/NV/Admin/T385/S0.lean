import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T385
open UsLaw

noncomputable def «s385.015» : Sec := ⟨"/us/nv/admin/t385/s385.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s385.025» : Sec := ⟨"/us/nv/admin/t385/s385.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("1/d/7", .inForce), ("1/d/8", .inForce), ("1/d/9", .inForce), ("1/d/10", .inForce), ("1/d/11", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s385.015», «s385.025»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t385/s385.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T385
