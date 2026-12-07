import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T471
open UsLaw

noncomputable def «s471-X-1-.01» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.01", .inForce, []⟩
noncomputable def «s471-X-1-.02» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s471-X-1-.03» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «s471-X-1-.04» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «s471-X-1-.05» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s471-X-1-.06» : Sec := ⟨"/us/al/admin/t471/s471-X-1-.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s471-X-1-.01», «s471-X-1-.02», «s471-X-1-.03», «s471-X-1-.04», «s471-X-1-.05», «s471-X-1-.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t471/s471-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T471
