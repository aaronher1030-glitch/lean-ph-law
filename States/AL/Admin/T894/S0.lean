import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T894
open UsLaw

noncomputable def «s894-X-1-.01» : Sec := ⟨"/us/al/admin/t894/s894-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s894-X-1-.02» : Sec := ⟨"/us/al/admin/t894/s894-X-1-.02", .inForce, []⟩
noncomputable def «s894-X-1-.03» : Sec := ⟨"/us/al/admin/t894/s894-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s894-X-1-.01», «s894-X-1-.02», «s894-X-1-.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t894/s894-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T894
