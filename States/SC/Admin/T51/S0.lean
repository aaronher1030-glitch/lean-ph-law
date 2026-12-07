import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T51
open UsLaw

noncomputable def «s51-1» : Sec := ⟨"/us/sc/admin/t51/s51-1", .inForce, []⟩
noncomputable def «s51-2» : Sec := ⟨"/us/sc/admin/t51/s51-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s51-3» : Sec := ⟨"/us/sc/admin/t51/s51-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/1/a", .inForce), ("F/2", .inForce), ("F/2/a", .inForce), ("F/2/b", .inForce), ("F/2/c", .inForce), ("F/2/d", .inForce), ("F/3", .inForce), ("F/3/a", .inForce), ("F/3/b", .inForce), ("F/3/c", .inForce), ("F/4", .inForce), ("F/4/a", .inForce), ("F/4/b", .inForce), ("F/4/c", .inForce), ("F/5", .inForce), ("F/5/a", .inForce), ("F/5/b", .inForce), ("F/5/c", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/1/a", .inForce), ("G/2", .inForce), ("G/2/a", .inForce), ("G/2/b", .inForce), ("G/2/c", .inForce), ("G/2/d", .inForce), ("G/3", .inForce), ("G/3/a", .inForce), ("G/3/b", .inForce), ("G/3/c", .inForce), ("G/4", .inForce), ("G/4/a", .inForce), ("G/4/b", .inForce), ("G/4/c", .inForce), ("G/5", .inForce), ("G/5/a", .inForce), ("G/5/b", .inForce), ("G/5/c", .inForce), ("H", .inForce), ("H/1", .inForce), ("H/2", .inForce), ("H/3", .inForce), ("H/4", .inForce), ("I", .inForce), ("I/1", .inForce), ("I/2", .inForce), ("I/3", .inForce), ("I/4", .inForce), ("J", .inForce)]⟩
noncomputable def «s51-4» : Sec := ⟨"/us/sc/admin/t51/s51-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s51-5» : Sec := ⟨"/us/sc/admin/t51/s51-5", .inForce, [("A", .inForce)]⟩
noncomputable def «s51-6» : Sec := ⟨"/us/sc/admin/t51/s51-6", .inForce, []⟩
noncomputable def «s51-7» : Sec := ⟨"/us/sc/admin/t51/s51-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s51-8» : Sec := ⟨"/us/sc/admin/t51/s51-8", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s51-1», «s51-2», «s51-3», «s51-4», «s51-5», «s51-6», «s51-7», «s51-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t51/s51-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T51
