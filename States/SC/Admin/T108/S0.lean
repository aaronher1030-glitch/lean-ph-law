import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T108
open UsLaw

noncomputable def «s108-1» : Sec := ⟨"/us/sc/admin/t108/s108-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s108-2» : Sec := ⟨"/us/sc/admin/t108/s108-2", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s108-3» : Sec := ⟨"/us/sc/admin/t108/s108-3", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce)]⟩
noncomputable def «s108-4» : Sec := ⟨"/us/sc/admin/t108/s108-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s108-5» : Sec := ⟨"/us/sc/admin/t108/s108-5", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/a", .inForce), ("B/b", .inForce), ("B/b/2", .inForce), ("B/b/3", .inForce), ("B/b/4", .inForce), ("B/b/5", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/2/a", .inForce), ("C/2/b", .inForce), ("C/2/i", .inForce), ("C/2/c", .inForce), ("C/2/i", .inForce), ("D", .inForce), ("D/a", .inForce), ("D/b", .inForce), ("D/c", .inForce)]⟩
noncomputable def «s108-6» : Sec := ⟨"/us/sc/admin/t108/s108-6", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s108-7» : Sec := ⟨"/us/sc/admin/t108/s108-7", .inForce, []⟩
noncomputable def «s108-8» : Sec := ⟨"/us/sc/admin/t108/s108-8", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("B/8", .inForce), ("B/9", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s108-1», «s108-2», «s108-3», «s108-4», «s108-5», «s108-6», «s108-7», «s108-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t108/s108-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T108
