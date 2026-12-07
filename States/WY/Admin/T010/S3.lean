import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T010
open UsLaw

noncomputable def «s010.0018.2-3» : Sec := ⟨"/us/wy/admin/t010/s010.0018.2-3", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce)]⟩
noncomputable def «s010.0018.3-1» : Sec := ⟨"/us/wy/admin/t010/s010.0018.3-1", .inForce, []⟩
noncomputable def «s010.0018.3-2» : Sec := ⟨"/us/wy/admin/t010/s010.0018.3-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s010.0018.3-3» : Sec := ⟨"/us/wy/admin/t010/s010.0018.3-3", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s010.0018.2-3», «s010.0018.3-1», «s010.0018.3-2», «s010.0018.3-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t010/s010.", "/us/wy/admin/t010/s010.0018.2-2", "", secs,
  [⟨"0018", ["0018.2-3", "0018.3-1", "0018.3-2", "0018.3-3"]⟩], by decide +kernel⟩
end S3

end States.WY.Admin.T010
