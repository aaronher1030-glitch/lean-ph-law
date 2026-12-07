import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T75
open UsLaw

noncomputable def «s75-1» : Sec := ⟨"/us/sc/admin/t75/s75-1", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/1/a", .inForce), ("A/1/b", .inForce), ("A/1/c", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce), ("D/6", .inForce), ("D/7", .inForce), ("D/8", .inForce), ("D/9", .inForce), ("D/10", .inForce), ("D/11", .inForce), ("D/12", .inForce), ("E", .inForce)]⟩
noncomputable def «s75-2» : Sec := ⟨"/us/sc/admin/t75/s75-2", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1/a", .inForce), ("B/1/b", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/3", .inForce), ("B/3/a", .inForce), ("B/3/b", .inForce), ("B/4", .inForce), ("B/4/a", .inForce), ("B/5", .inForce), ("B/5/a", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75-1», «s75-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t75/s75-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T75
