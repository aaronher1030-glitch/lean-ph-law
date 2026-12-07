import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T115
open UsLaw

noncomputable def «s115-1» : Sec := ⟨"/us/sc/admin/t115/s115-1", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/2/b", .inForce), ("A/2/c", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("E", .inForce)]⟩
noncomputable def «s115-2» : Sec := ⟨"/us/sc/admin/t115/s115-2", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/3/a", .inForce), ("B/3/b", .inForce), ("B/3/c", .inForce), ("B/3/c/i", .inForce), ("B/3/c/ii", .inForce), ("B/3/c/iii", .inForce), ("B/3/c/iv", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce), ("D/6", .inForce), ("D/7", .inForce), ("D/8", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("F/4", .inForce), ("F/5", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/2", .inForce), ("H", .inForce), ("I", .inForce), ("I/1", .inForce), ("I/2", .inForce), ("I/3", .inForce), ("J", .inForce), ("J/1", .inForce), ("J/2", .inForce), ("J/3", .inForce), ("J/4", .inForce), ("J/5", .inForce), ("J/6", .inForce), ("J/7", .inForce), ("J/8", .inForce), ("J/9", .inForce), ("J/10", .inForce), ("K", .inForce), ("K/1", .inForce), ("K/2", .inForce), ("K/3", .inForce), ("K/4", .inForce), ("K/5", .inForce), ("K/6", .inForce), ("K/7", .inForce), ("K/8", .inForce), ("K/9", .inForce), ("K/10", .inForce), ("K/11", .inForce), ("K/12", .inForce), ("K/13", .inForce), ("K/14", .inForce), ("K/15", .inForce)]⟩
noncomputable def «s115-3» : Sec := ⟨"/us/sc/admin/t115/s115-3", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s115-4» : Sec := ⟨"/us/sc/admin/t115/s115-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s115-5» : Sec := ⟨"/us/sc/admin/t115/s115-5", .repealed, []⟩
noncomputable def «s115-6» : Sec := ⟨"/us/sc/admin/t115/s115-6", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("G/4", .inForce), ("G/5", .inForce)]⟩
noncomputable def «s115-7» : Sec := ⟨"/us/sc/admin/t115/s115-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s115-1», «s115-2», «s115-3», «s115-4», «s115-5», «s115-6», «s115-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t115/s115-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T115
