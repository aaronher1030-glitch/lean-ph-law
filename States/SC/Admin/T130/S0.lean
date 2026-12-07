import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T130
open UsLaw

noncomputable def «s130-10» : Sec := ⟨"/us/sc/admin/t130/s130-10", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/1/A", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/1/a", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/5", .inForce), ("E/6", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("G", .inForce)]⟩
noncomputable def «s130-20» : Sec := ⟨"/us/sc/admin/t130/s130-20", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/2/b", .inForce), ("B/2/b/2", .inForce), ("B/2/b/2/1", .inForce), ("B/2/c", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("D", .inForce), ("D/2", .inForce)]⟩
noncomputable def «s130-30» : Sec := ⟨"/us/sc/admin/t130/s130-30", .inForce, [("A", .inForce), ("A/a", .inForce), ("A/b", .inForce), ("A/c", .inForce), ("A/d", .inForce), ("A/e", .inForce), ("A/f", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/c", .inForce), ("B/d", .inForce)]⟩
noncomputable def «s130-40» : Sec := ⟨"/us/sc/admin/t130/s130-40", .inForce, [("A", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/c", .inForce), ("B/d", .inForce), ("B/e", .inForce), ("B/f", .inForce), ("B/g", .inForce), ("B/h", .inForce), ("B/i", .inForce), ("B/j", .inForce), ("B/k", .inForce), ("C", .inForce)]⟩
noncomputable def «s130-50» : Sec := ⟨"/us/sc/admin/t130/s130-50", .inForce, [("A", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/c", .inForce), ("B/d", .inForce), ("B/e", .inForce)]⟩
noncomputable def «s130-60» : Sec := ⟨"/us/sc/admin/t130/s130-60", .inForce, [("A", .inForce), ("A/a", .inForce), ("A/b", .inForce), ("A/c", .inForce), ("A/d", .inForce), ("A/e", .inForce), ("A/f", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/c", .inForce), ("B/d", .inForce), ("B/e", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/2/c", .inForce), ("B/2/d", .inForce), ("B/2/e", .inForce), ("B/2/f", .inForce), ("B/2/g", .inForce), ("B/2/h", .inForce), ("B/2/i", .inForce), ("B/3", .inForce), ("B/3/a", .inForce), ("B/3/b", .inForce), ("B/3/c", .inForce), ("B/3/d", .inForce), ("B/3/e", .inForce), ("B/3/f", .inForce), ("B/3/g", .inForce), ("B/3/h", .inForce), ("B/3/i", .inForce), ("B/3/j", .inForce), ("B/3/k", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s130-10», «s130-20», «s130-30», «s130-40», «s130-50», «s130-60»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t130/s130-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T130
