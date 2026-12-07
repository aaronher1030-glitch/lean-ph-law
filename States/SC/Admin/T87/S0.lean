import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T87
open UsLaw

noncomputable def «s87-1» : Sec := ⟨"/us/sc/admin/t87/s87-1", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s87-2» : Sec := ⟨"/us/sc/admin/t87/s87-2", .inForce, [("A", .inForce), ("A/1", .inForce)]⟩
noncomputable def «s87-3» : Sec := ⟨"/us/sc/admin/t87/s87-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s87-4» : Sec := ⟨"/us/sc/admin/t87/s87-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s87-1», «s87-2», «s87-3», «s87-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t87/s87-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T87
