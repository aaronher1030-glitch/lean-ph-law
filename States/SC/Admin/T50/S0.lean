import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T50
open UsLaw

noncomputable def «s50-10» : Sec := ⟨"/us/sc/admin/t50/s50-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s50-20» : Sec := ⟨"/us/sc/admin/t50/s50-20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s50-30» : Sec := ⟨"/us/sc/admin/t50/s50-30", .inForce, []⟩
noncomputable def «s50-40» : Sec := ⟨"/us/sc/admin/t50/s50-40", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/2/a", .inForce), ("A/2/b", .inForce), ("A/2/c", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1/a", .inForce), ("B/1/b", .inForce), ("B/1/c", .inForce), ("B/2", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce)]⟩
noncomputable def «s50-50» : Sec := ⟨"/us/sc/admin/t50/s50-50", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("A/9", .inForce), ("A/10", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s50-60» : Sec := ⟨"/us/sc/admin/t50/s50-60", .inForce, [("A", .inForce), ("A/1", .inForce), ("B", .inForce), ("B/1", .inForce)]⟩
noncomputable def «s50-70» : Sec := ⟨"/us/sc/admin/t50/s50-70", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s50-80» : Sec := ⟨"/us/sc/admin/t50/s50-80", .inForce, []⟩
noncomputable def «s50-90» : Sec := ⟨"/us/sc/admin/t50/s50-90", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50-10», «s50-20», «s50-30», «s50-40», «s50-50», «s50-60», «s50-70», «s50-80», «s50-90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t50/s50-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"80", ["80"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T50
