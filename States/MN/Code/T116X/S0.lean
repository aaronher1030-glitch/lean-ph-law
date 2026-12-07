import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116X
open UsLaw

noncomputable def «s116X.01» : Sec := ⟨"/us/mn/code/t116X/s116X.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116X.03» : Sec := ⟨"/us/mn/code/t116X/s116X.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/a/1", .inForce), ("1a/a/2", .inForce), ("1a/b", .inForce), ("1a/c", .inForce), ("1a/d", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3b", .inForce), ("3c", .inForce), ("3c/a", .inForce), ("3c/b", .inForce), ("4", .inForce), ("4a", .inForce), ("4a/a", .inForce), ("4a/b", .inForce), ("4a/b/1", .inForce), ("4a/b/2", .inForce), ("4a/c", .inForce), ("5", .inForce), ("5a", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce)]⟩
noncomputable def «s116X.05» : Sec := ⟨"/us/mn/code/t116X/s116X.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/a", .inForce), ("2/d/b", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116X.01», «s116X.03», «s116X.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116X/s116X.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116X
