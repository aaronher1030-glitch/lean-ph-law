import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T645
open UsLaw

noncomputable def «s645-X-1-.01» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.01", .inForce, []⟩
noncomputable def «s645-X-1-.02» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.02", .inForce, []⟩
noncomputable def «s645-X-1-.03» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.03", .inForce, []⟩
noncomputable def «s645-X-1-.04» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.04", .inForce, []⟩
noncomputable def «s645-X-1-.05» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.05", .inForce, []⟩
noncomputable def «s645-X-1-.06» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.06", .inForce, []⟩
noncomputable def «s645-X-1-.07» : Sec := ⟨"/us/al/admin/t645/s645-X-1-.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s645-X-1-.01», «s645-X-1-.02», «s645-X-1-.03», «s645-X-1-.04», «s645-X-1-.05», «s645-X-1-.06», «s645-X-1-.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t645/s645-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T645
