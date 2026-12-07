import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T58
open UsLaw

noncomputable def «s58-1» : Sec := ⟨"/us/sc/admin/t58/s58-1", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/2/a", .inForce), ("C/2/d", .inForce)]⟩
noncomputable def «s58-101» : Sec := ⟨"/us/sc/admin/t58/s58-101", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/2/a", .inForce), ("A/2/b", .inForce), ("A/2/c", .inForce), ("A/2/d", .inForce), ("A/2/e", .inForce), ("A/3", .inForce), ("A/3/a", .inForce), ("A/3/c", .inForce), ("A/3/i", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/c", .inForce), ("B/c/2", .inForce), ("B/c/2/a", .inForce), ("B/c/2/b", .inForce), ("B/c/2/c", .inForce), ("B/c/2/d", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce), ("D/a", .inForce), ("D/b", .inForce), ("D/c", .inForce), ("D/d", .inForce), ("D/e", .inForce), ("D/e/2", .inForce), ("D/e/2/a", .inForce), ("D/e/2/b", .inForce), ("D/e/2/c", .inForce), ("D/e/2/d", .inForce), ("D/e/2/e", .inForce), ("D/e/3", .inForce), ("D/e/3/a", .inForce), ("D/e/3/b", .inForce), ("D/e/3/c", .inForce), ("D/e/3/d", .inForce), ("D/e/3/e", .inForce), ("D/e/3/f", .inForce), ("D/e/3/g", .inForce), ("D/e/3/h", .inForce), ("D/e/3/i", .inForce), ("D/e/4", .inForce), ("D/e/4/a", .inForce), ("D/e/4/b", .inForce), ("D/e/4/c", .inForce), ("D/e/4/d", .inForce), ("D/e/5", .inForce), ("D/e/5/a", .inForce), ("D/e/5/b", .inForce), ("D/e/5/c", .inForce), ("D/e/5/d", .inForce), ("E", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("F", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("F/4", .inForce), ("F/5", .inForce), ("G", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("G/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s58-1», «s58-101»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t58/s58-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"101", ["101"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T58
