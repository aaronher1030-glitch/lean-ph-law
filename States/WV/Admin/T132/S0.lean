import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T132
open UsLaw

noncomputable def «s132CSR1-1» : Sec := ⟨"/us/wv/admin/t132/s132CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s132CSR1-2» : Sec := ⟨"/us/wv/admin/t132/s132CSR1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s132CSR1-3» : Sec := ⟨"/us/wv/admin/t132/s132CSR1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s132CSR1-4» : Sec := ⟨"/us/wv/admin/t132/s132CSR1-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s132CSR2-1» : Sec := ⟨"/us/wv/admin/t132/s132CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s132CSR2-2» : Sec := ⟨"/us/wv/admin/t132/s132CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s132CSR2-3» : Sec := ⟨"/us/wv/admin/t132/s132CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132CSR2-4» : Sec := ⟨"/us/wv/admin/t132/s132CSR2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s132CSR2-5» : Sec := ⟨"/us/wv/admin/t132/s132CSR2-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s132CSR1-1», «s132CSR1-2», «s132CSR1-3», «s132CSR1-4», «s132CSR2-1», «s132CSR2-2», «s132CSR2-3», «s132CSR2-4», «s132CSR2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t132/s", "", "", secs,
  [⟨"132", ["132CSR1-1", "132CSR1-2", "132CSR1-3", "132CSR1-4", "132CSR2-1", "132CSR2-2", "132CSR2-3", "132CSR2-4", "132CSR2-5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T132
