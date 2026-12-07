import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T41
open UsLaw

noncomputable def «s41-1» : Sec := ⟨"/us/sc/admin/t41/s41-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s41-10» : Sec := ⟨"/us/sc/admin/t41/s41-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s41-100» : Sec := ⟨"/us/sc/admin/t41/s41-100", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce)]⟩
noncomputable def «s41-110» : Sec := ⟨"/us/sc/admin/t41/s41-110", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s41-20» : Sec := ⟨"/us/sc/admin/t41/s41-20", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s41-30» : Sec := ⟨"/us/sc/admin/t41/s41-30", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s41-40» : Sec := ⟨"/us/sc/admin/t41/s41-40", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s41-50» : Sec := ⟨"/us/sc/admin/t41/s41-50", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce)]⟩
noncomputable def «s41-60» : Sec := ⟨"/us/sc/admin/t41/s41-60", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/3/a", .inForce), ("A/3/b", .inForce), ("A/3/c", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("G", .inForce)]⟩
noncomputable def «s41-70» : Sec := ⟨"/us/sc/admin/t41/s41-70", .inForce, []⟩
noncomputable def «s41-80» : Sec := ⟨"/us/sc/admin/t41/s41-80", .inForce, []⟩
noncomputable def «s41-90» : Sec := ⟨"/us/sc/admin/t41/s41-90", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41-1», «s41-10», «s41-100», «s41-110», «s41-20», «s41-30», «s41-40», «s41-50», «s41-60», «s41-70», «s41-80», «s41-90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t41/s41-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"80", ["80"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T41
