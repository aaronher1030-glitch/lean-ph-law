import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T125
open UsLaw

noncomputable def «s125-1» : Sec := ⟨"/us/sc/admin/t125/s125-1", .inForce, []⟩
noncomputable def «s125-10» : Sec := ⟨"/us/sc/admin/t125/s125-10", .inForce, []⟩
noncomputable def «s125-11» : Sec := ⟨"/us/sc/admin/t125/s125-11", .inForce, []⟩
noncomputable def «s125-12» : Sec := ⟨"/us/sc/admin/t125/s125-12", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s125-2» : Sec := ⟨"/us/sc/admin/t125/s125-2", .inForce, []⟩
noncomputable def «s125-3» : Sec := ⟨"/us/sc/admin/t125/s125-3", .inForce, []⟩
noncomputable def «s125-4» : Sec := ⟨"/us/sc/admin/t125/s125-4", .inForce, []⟩
noncomputable def «s125-5» : Sec := ⟨"/us/sc/admin/t125/s125-5", .inForce, []⟩
noncomputable def «s125-6» : Sec := ⟨"/us/sc/admin/t125/s125-6", .inForce, []⟩
noncomputable def «s125-7» : Sec := ⟨"/us/sc/admin/t125/s125-7", .inForce, []⟩
noncomputable def «s125-8» : Sec := ⟨"/us/sc/admin/t125/s125-8", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s125-1», «s125-10», «s125-11», «s125-12», «s125-2», «s125-3», «s125-4», «s125-5», «s125-6», «s125-7», «s125-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t125/s125-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T125
