import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T58
open UsLaw

noncomputable def «s58.01» : Sec := ⟨"/us/wi/code/t58/s58.01", .inForce, [("1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s58.05» : Sec := ⟨"/us/wi/code/t58/s58.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s58.01», «s58.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t58/s58.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T58
