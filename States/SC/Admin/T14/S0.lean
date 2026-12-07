import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T14
open UsLaw

noncomputable def «s14-1» : Sec := ⟨"/us/sc/admin/t14/s14-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("E", .inForce)]⟩
noncomputable def «s14-10» : Sec := ⟨"/us/sc/admin/t14/s14-10", .inForce, []⟩
noncomputable def «s14-11» : Sec := ⟨"/us/sc/admin/t14/s14-11", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s14-12» : Sec := ⟨"/us/sc/admin/t14/s14-12", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s14-13» : Sec := ⟨"/us/sc/admin/t14/s14-13", .repealed, []⟩
noncomputable def «s14-14» : Sec := ⟨"/us/sc/admin/t14/s14-14", .repealed, []⟩
noncomputable def «s14-15» : Sec := ⟨"/us/sc/admin/t14/s14-15", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s14-16» : Sec := ⟨"/us/sc/admin/t14/s14-16", .inForce, []⟩
noncomputable def «s14-17» : Sec := ⟨"/us/sc/admin/t14/s14-17", .repealed, []⟩
noncomputable def «s14-2» : Sec := ⟨"/us/sc/admin/t14/s14-2", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s14-3» : Sec := ⟨"/us/sc/admin/t14/s14-3", .inForce, []⟩
noncomputable def «s14-4» : Sec := ⟨"/us/sc/admin/t14/s14-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s14-5» : Sec := ⟨"/us/sc/admin/t14/s14-5", .repealed, []⟩
noncomputable def «s14-6» : Sec := ⟨"/us/sc/admin/t14/s14-6", .inForce, []⟩
noncomputable def «s14-7» : Sec := ⟨"/us/sc/admin/t14/s14-7", .repealed, []⟩
noncomputable def «s14-8» : Sec := ⟨"/us/sc/admin/t14/s14-8", .repealed, []⟩
noncomputable def «s14-9» : Sec := ⟨"/us/sc/admin/t14/s14-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s14-1», «s14-10», «s14-11», «s14-12», «s14-13», «s14-14», «s14-15», «s14-16», «s14-17», «s14-2», «s14-3», «s14-4», «s14-5», «s14-6», «s14-7», «s14-8», «s14-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t14/s14-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T14
