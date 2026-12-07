import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR335
open UsLaw

noncomputable def «sR335-1-1» : Sec := ⟨"/us/ut/admin/tR335/sR335-1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR335-1-2» : Sec := ⟨"/us/ut/admin/tR335/sR335-1-2", .inForce, []⟩
noncomputable def «sR335-1-3» : Sec := ⟨"/us/ut/admin/tR335/sR335-1-3", .inForce, []⟩
noncomputable def «sR335-2-1» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sR335-2-2» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-2", .inForce, []⟩
noncomputable def «sR335-2-3» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sR335-2-4» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-4", .inForce, []⟩
noncomputable def «sR335-2-5» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR335-2-6» : Sec := ⟨"/us/ut/admin/tR335/sR335-2-6", .inForce, []⟩
noncomputable def «sR335-4-1» : Sec := ⟨"/us/ut/admin/tR335/sR335-4-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR335-4-2» : Sec := ⟨"/us/ut/admin/tR335/sR335-4-2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR335-1-1», «sR335-1-2», «sR335-1-3», «sR335-2-1», «sR335-2-2», «sR335-2-3», «sR335-2-4», «sR335-2-5», «sR335-2-6», «sR335-4-1», «sR335-4-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR335/sR335-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5", "2-6"]⟩, ⟨"4", ["4-1", "4-2"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR335
