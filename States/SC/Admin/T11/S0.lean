import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T11
open UsLaw

noncomputable def «s11-1» : Sec := ⟨"/us/sc/admin/t11/s11-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s11-10» : Sec := ⟨"/us/sc/admin/t11/s11-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s11-11» : Sec := ⟨"/us/sc/admin/t11/s11-11", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/5", .inForce)]⟩
noncomputable def «s11-12» : Sec := ⟨"/us/sc/admin/t11/s11-12", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/3/a", .inForce), ("B/3/b", .inForce), ("B/3/c", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("B/8", .inForce), ("B/9", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce)]⟩
noncomputable def «s11-13» : Sec := ⟨"/us/sc/admin/t11/s11-13", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s11-14» : Sec := ⟨"/us/sc/admin/t11/s11-14", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s11-2» : Sec := ⟨"/us/sc/admin/t11/s11-2", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s11-3» : Sec := ⟨"/us/sc/admin/t11/s11-3", .inForce, []⟩
noncomputable def «s11-4» : Sec := ⟨"/us/sc/admin/t11/s11-4", .inForce, []⟩
noncomputable def «s11-5» : Sec := ⟨"/us/sc/admin/t11/s11-5", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s11-6» : Sec := ⟨"/us/sc/admin/t11/s11-6", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce)]⟩
noncomputable def «s11-7» : Sec := ⟨"/us/sc/admin/t11/s11-7", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s11-8» : Sec := ⟨"/us/sc/admin/t11/s11-8", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s11-8.1» : Sec := ⟨"/us/sc/admin/t11/s11-8.1", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce)]⟩
noncomputable def «s11-9» : Sec := ⟨"/us/sc/admin/t11/s11-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s11-1», «s11-10», «s11-11», «s11-12», «s11-13», «s11-14», «s11-2», «s11-3», «s11-4», «s11-5», «s11-6», «s11-7», «s11-8», «s11-8.1», «s11-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t11/s11-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T11
