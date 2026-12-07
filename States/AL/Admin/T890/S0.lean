import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T890
open UsLaw

noncomputable def «s890-X-1-.01» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.01", .inForce, []⟩
noncomputable def «s890-X-1-.02» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s890-X-1-.03» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «s890-X-1-.04» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «s890-X-1-.05» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s890-X-1-.06» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.06", .inForce, []⟩
noncomputable def «s890-X-1-.07» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.07", .inForce, []⟩
noncomputable def «s890-X-1-.08» : Sec := ⟨"/us/al/admin/t890/s890-X-1-.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s890-X-1-.01», «s890-X-1-.02», «s890-X-1-.03», «s890-X-1-.04», «s890-X-1-.05», «s890-X-1-.06», «s890-X-1-.07», «s890-X-1-.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t890/s890-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T890
