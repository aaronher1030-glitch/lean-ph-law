import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T345
open UsLaw

noncomputable def «s345-X-1-.01» : Sec := ⟨"/us/al/admin/t345/s345-X-1-.01", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s345-X-1-.02» : Sec := ⟨"/us/al/admin/t345/s345-X-1-.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s345-X-1-.03» : Sec := ⟨"/us/al/admin/t345/s345-X-1-.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s345-X-1-.01», «s345-X-1-.02», «s345-X-1-.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t345/s345-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T345
