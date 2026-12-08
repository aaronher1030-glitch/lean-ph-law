import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T113
open UsLaw

noncomputable def «s113CSR1-1» : Sec := ⟨"/us/wv/admin/t113/s113CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113CSR1-2» : Sec := ⟨"/us/wv/admin/t113/s113CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s113CSR1-3» : Sec := ⟨"/us/wv/admin/t113/s113CSR1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113CSR1-4» : Sec := ⟨"/us/wv/admin/t113/s113CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113CSR1-5» : Sec := ⟨"/us/wv/admin/t113/s113CSR1-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s113CSR2-1» : Sec := ⟨"/us/wv/admin/t113/s113CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113CSR2-2» : Sec := ⟨"/us/wv/admin/t113/s113CSR2-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113CSR2-3» : Sec := ⟨"/us/wv/admin/t113/s113CSR2-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113CSR1-1», «s113CSR1-2», «s113CSR1-3», «s113CSR1-4», «s113CSR1-5», «s113CSR2-1», «s113CSR2-2», «s113CSR2-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t113/s", "", "", secs,
  [⟨"113", ["113CSR1-1", "113CSR1-2", "113CSR1-3", "113CSR1-4", "113CSR1-5", "113CSR2-1", "113CSR2-2", "113CSR2-3"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T113
