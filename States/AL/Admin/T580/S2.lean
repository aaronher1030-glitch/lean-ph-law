import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T580
open UsLaw

noncomputable def «s580-9-47-.03» : Sec := ⟨"/us/al/admin/t580/s580-9-47-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s580-9-47-.04» : Sec := ⟨"/us/al/admin/t580/s580-9-47-.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("1/b/13", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/a/8", .inForce), ("3/a/9", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/b/7", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s580-9-47-.05» : Sec := ⟨"/us/al/admin/t580/s580-9-47-.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("3/e/5", .inForce), ("3/f", .inForce), ("3/f/1", .inForce), ("3/f/2", .inForce)]⟩
noncomputable def «s580-9-47-.06» : Sec := ⟨"/us/al/admin/t580/s580-9-47-.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s580-9-47-.03», «s580-9-47-.04», «s580-9-47-.05», «s580-9-47-.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t580/s580-", "/us/al/admin/t580/s580-9-47-.02", "", secs,
  [⟨"9", ["9-47-.03", "9-47-.04", "9-47-.05", "9-47-.06"]⟩], by decide +kernel⟩
end S2

end States.AL.Admin.T580
