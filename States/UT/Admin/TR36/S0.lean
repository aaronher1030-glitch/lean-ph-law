import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR36
open UsLaw

noncomputable def «sR36-1-1» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-1", .inForce, []⟩
noncomputable def «sR36-1-2» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «sR36-1-3» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «sR36-1-4» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «sR36-1-5» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR36-1-6» : Sec := ⟨"/us/ut/admin/tR36/sR36-1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR36-1-1», «sR36-1-2», «sR36-1-3», «sR36-1-4», «sR36-1-5», «sR36-1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR36/sR36-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR36
