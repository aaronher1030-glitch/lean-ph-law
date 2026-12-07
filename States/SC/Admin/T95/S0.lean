import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T95
open UsLaw

noncomputable def «s95-1» : Sec := ⟨"/us/sc/admin/t95/s95-1", .inForce, [("A", .inForce)]⟩
noncomputable def «s95-2» : Sec := ⟨"/us/sc/admin/t95/s95-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s95-3» : Sec := ⟨"/us/sc/admin/t95/s95-3", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s95-4» : Sec := ⟨"/us/sc/admin/t95/s95-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s95-5» : Sec := ⟨"/us/sc/admin/t95/s95-5", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s95-6» : Sec := ⟨"/us/sc/admin/t95/s95-6", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s95-7» : Sec := ⟨"/us/sc/admin/t95/s95-7", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/1/a", .inForce), ("A/1/b", .inForce), ("A/1/c", .inForce), ("A/1/d", .inForce), ("A/1/e", .inForce), ("A/2", .inForce), ("A/2/a", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce), ("C/a", .inForce), ("C/b", .inForce), ("C/c", .inForce), ("C/d", .inForce), ("C/e", .inForce)]⟩
noncomputable def «s95-8» : Sec := ⟨"/us/sc/admin/t95/s95-8", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/1/a", .inForce), ("A/1/b", .inForce), ("A/1/c", .inForce), ("A/1/d", .inForce), ("A/1/e", .inForce), ("A/1/f", .inForce), ("A/1/g", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s95-1», «s95-2», «s95-3», «s95-4», «s95-5», «s95-6», «s95-7», «s95-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t95/s95-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T95
