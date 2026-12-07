import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T909
open UsLaw

noncomputable def «s909.01» : Sec := ⟨"/us/wi/code/t909/s909.01", .inForce, []⟩
noncomputable def «s909.015» : Sec := ⟨"/us/wi/code/t909/s909.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s909.02» : Sec := ⟨"/us/wi/code/t909/s909.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/a/3", .inForce), ("12/b", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/a/1", .inForce), ("13/a/2", .inForce), ("13/a/3", .inForce), ("13/b", .inForce)]⟩
noncomputable def «s909.03» : Sec := ⟨"/us/wi/code/t909/s909.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s909.01», «s909.015», «s909.02», «s909.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t909/s909.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T909
