import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T36
open UsLaw

noncomputable def «s36CSR8-3» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s36CSR8-4» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s36CSR8-5» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s36CSR8-6» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s36CSR8-7» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s36CSR8-8» : Sec := ⟨"/us/wv/admin/t36/s36CSR8-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/a", .inForce), ("3/1/b", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/5/a", .inForce), ("3/5/b", .inForce), ("3/5/c", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/9/a", .inForce), ("3/9/b", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s36CSR8-3», «s36CSR8-4», «s36CSR8-5», «s36CSR8-6», «s36CSR8-7», «s36CSR8-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t36/s", "/us/wv/admin/t36/s36CSR8-2", "", secs,
  [⟨"36", ["36CSR8-3", "36CSR8-4", "36CSR8-5", "36CSR8-6", "36CSR8-7", "36CSR8-8"]⟩], by decide +kernel⟩
end S1

end States.WV.Admin.T36
