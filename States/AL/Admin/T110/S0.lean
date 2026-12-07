import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T110
open UsLaw

noncomputable def «s110-X-1-.01» : Sec := ⟨"/us/al/admin/t110/s110-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s110-X-1-.02» : Sec := ⟨"/us/al/admin/t110/s110-X-1-.02", .inForce, []⟩
noncomputable def «s110-X-1-.03» : Sec := ⟨"/us/al/admin/t110/s110-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s110-X-1-.04» : Sec := ⟨"/us/al/admin/t110/s110-X-1-.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/b/5", .inForce), ("6/b/6", .inForce), ("6/b/7", .inForce), ("6/b/8", .inForce), ("6/b/9", .inForce), ("6/b/10", .inForce), ("6/b/11", .inForce), ("6/b/12", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/c/5", .inForce), ("6/c/6", .inForce), ("6/c/7", .inForce), ("6/c/8", .inForce), ("6/c/9", .inForce), ("6/c/10", .inForce), ("6/c/11", .inForce), ("6/c/12", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s110-X-1-.01», «s110-X-1-.02», «s110-X-1-.03», «s110-X-1-.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t110/s110-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T110
