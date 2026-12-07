import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T53
open UsLaw

noncomputable def «s53-1» : Sec := ⟨"/us/sc/admin/t53/s53-1", .inForce, []⟩
noncomputable def «s53-10» : Sec := ⟨"/us/sc/admin/t53/s53-10", .inForce, []⟩
noncomputable def «s53-11» : Sec := ⟨"/us/sc/admin/t53/s53-11", .inForce, []⟩
noncomputable def «s53-12» : Sec := ⟨"/us/sc/admin/t53/s53-12", .inForce, []⟩
noncomputable def «s53-13» : Sec := ⟨"/us/sc/admin/t53/s53-13", .inForce, []⟩
noncomputable def «s53-14» : Sec := ⟨"/us/sc/admin/t53/s53-14", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce)]⟩
noncomputable def «s53-15» : Sec := ⟨"/us/sc/admin/t53/s53-15", .inForce, []⟩
noncomputable def «s53-16» : Sec := ⟨"/us/sc/admin/t53/s53-16", .repealed, []⟩
noncomputable def «s53-2» : Sec := ⟨"/us/sc/admin/t53/s53-2", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce)]⟩
noncomputable def «s53-20» : Sec := ⟨"/us/sc/admin/t53/s53-20", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("F", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("K/1", .inForce), ("K/2", .inForce), ("K/3", .inForce), ("K/4", .inForce)]⟩
noncomputable def «s53-3» : Sec := ⟨"/us/sc/admin/t53/s53-3", .inForce, []⟩
noncomputable def «s53-4» : Sec := ⟨"/us/sc/admin/t53/s53-4", .inForce, []⟩
noncomputable def «s53-5» : Sec := ⟨"/us/sc/admin/t53/s53-5", .inForce, []⟩
noncomputable def «s53-6» : Sec := ⟨"/us/sc/admin/t53/s53-6", .repealed, []⟩
noncomputable def «s53-7» : Sec := ⟨"/us/sc/admin/t53/s53-7", .inForce, []⟩
noncomputable def «s53-8» : Sec := ⟨"/us/sc/admin/t53/s53-8", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s53-9» : Sec := ⟨"/us/sc/admin/t53/s53-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53-1», «s53-10», «s53-11», «s53-12», «s53-13», «s53-14», «s53-15», «s53-16», «s53-2», «s53-20», «s53-3», «s53-4», «s53-5», «s53-6», «s53-7», «s53-8», «s53-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t53/s53-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T53
