import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T3
open UsLaw

noncomputable def «s3-1» : Sec := ⟨"/us/sc/admin/t3/s3-1", .inForce, []⟩
noncomputable def «s3-10» : Sec := ⟨"/us/sc/admin/t3/s3-10", .inForce, [("1.100", .inForce)]⟩
noncomputable def «s3-3» : Sec := ⟨"/us/sc/admin/t3/s3-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3-4» : Sec := ⟨"/us/sc/admin/t3/s3-4", .inForce, []⟩
noncomputable def «s3-5» : Sec := ⟨"/us/sc/admin/t3/s3-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3-1», «s3-10», «s3-3», «s3-4», «s3-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t3/s3-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T3
