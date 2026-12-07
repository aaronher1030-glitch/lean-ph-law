import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T950
open UsLaw

noncomputable def «s950.0001.1-1» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-1", .inForce, [("a", .inForce)]⟩
noncomputable def «s950.0001.1-2» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-2", .inForce, [("a", .inForce), ("a/1", .inForce)]⟩
noncomputable def «s950.0001.1-3» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-3", .inForce, [("a", .inForce)]⟩
noncomputable def «s950.0001.1-4» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s950.0001.1-5» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-5", .inForce, [("a", .inForce)]⟩
noncomputable def «s950.0001.1-6» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-6", .inForce, []⟩
noncomputable def «s950.0001.1-7» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s950.0001.1-8» : Sec := ⟨"/us/wy/admin/t950/s950.0001.1-8", .inForce, [("a", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s950.0001.1-1», «s950.0001.1-2», «s950.0001.1-3», «s950.0001.1-4», «s950.0001.1-5», «s950.0001.1-6», «s950.0001.1-7», «s950.0001.1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t950/s950.0001.1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WY.Admin.T950
