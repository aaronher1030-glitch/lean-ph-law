import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T22
open UsLaw

noncomputable def «s22-1» : Sec := ⟨"/us/sc/admin/t22/s22-1", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s22-10» : Sec := ⟨"/us/sc/admin/t22/s22-10", .inForce, []⟩
noncomputable def «s22-11» : Sec := ⟨"/us/sc/admin/t22/s22-11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s22-12» : Sec := ⟨"/us/sc/admin/t22/s22-12", .inForce, []⟩
noncomputable def «s22-13» : Sec := ⟨"/us/sc/admin/t22/s22-13", .inForce, []⟩
noncomputable def «s22-14» : Sec := ⟨"/us/sc/admin/t22/s22-14", .inForce, [("1", .inForce)]⟩
noncomputable def «s22-15» : Sec := ⟨"/us/sc/admin/t22/s22-15", .inForce, [("A", .inForce), ("A", .inForce)]⟩
noncomputable def «s22-16» : Sec := ⟨"/us/sc/admin/t22/s22-16", .inForce, []⟩
noncomputable def «s22-17» : Sec := ⟨"/us/sc/admin/t22/s22-17", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s22-18» : Sec := ⟨"/us/sc/admin/t22/s22-18", .inForce, []⟩
noncomputable def «s22-19» : Sec := ⟨"/us/sc/admin/t22/s22-19", .inForce, []⟩
noncomputable def «s22-2» : Sec := ⟨"/us/sc/admin/t22/s22-2", .inForce, []⟩
noncomputable def «s22-3» : Sec := ⟨"/us/sc/admin/t22/s22-3", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s22-4» : Sec := ⟨"/us/sc/admin/t22/s22-4", .inForce, []⟩
noncomputable def «s22-5» : Sec := ⟨"/us/sc/admin/t22/s22-5", .inForce, []⟩
noncomputable def «s22-6» : Sec := ⟨"/us/sc/admin/t22/s22-6", .inForce, []⟩
noncomputable def «s22-7» : Sec := ⟨"/us/sc/admin/t22/s22-7", .inForce, []⟩
noncomputable def «s22-8» : Sec := ⟨"/us/sc/admin/t22/s22-8", .inForce, []⟩
noncomputable def «s22-9» : Sec := ⟨"/us/sc/admin/t22/s22-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22-1», «s22-10», «s22-11», «s22-12», «s22-13», «s22-14», «s22-15», «s22-16», «s22-17», «s22-18», «s22-19», «s22-2», «s22-3», «s22-4», «s22-5», «s22-6», «s22-7», «s22-8», «s22-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t22/s22-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T22
