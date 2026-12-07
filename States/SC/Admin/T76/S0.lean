import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T76
open UsLaw

noncomputable def «s76-1» : Sec := ⟨"/us/sc/admin/t76/s76-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s76-2» : Sec := ⟨"/us/sc/admin/t76/s76-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s76-3» : Sec := ⟨"/us/sc/admin/t76/s76-3", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s76-4» : Sec := ⟨"/us/sc/admin/t76/s76-4", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce)]⟩
noncomputable def «s76-5» : Sec := ⟨"/us/sc/admin/t76/s76-5", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s76-6» : Sec := ⟨"/us/sc/admin/t76/s76-6", .inForce, [("A", .inForce), ("A/b", .inForce), ("A/b/2", .inForce), ("A/b", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/2/c", .inForce), ("B/2/d", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce), ("C/7", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce)]⟩
noncomputable def «s76-7» : Sec := ⟨"/us/sc/admin/t76/s76-7", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s76-8» : Sec := ⟨"/us/sc/admin/t76/s76-8", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s76-9» : Sec := ⟨"/us/sc/admin/t76/s76-9", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s76-1», «s76-2», «s76-3», «s76-4», «s76-5», «s76-6», «s76-7», «s76-8», «s76-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t76/s76-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T76
