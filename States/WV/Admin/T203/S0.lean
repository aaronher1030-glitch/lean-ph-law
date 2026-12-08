import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T203
open UsLaw

noncomputable def «s203CSR1-1» : Sec := ⟨"/us/wv/admin/t203/s203CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s203CSR1-2» : Sec := ⟨"/us/wv/admin/t203/s203CSR1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s203CSR1-3» : Sec := ⟨"/us/wv/admin/t203/s203CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s203CSR1-4» : Sec := ⟨"/us/wv/admin/t203/s203CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s203CSR2-1» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s203CSR2-2» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-2", .inForce, [("2", .inForce)]⟩
noncomputable def «s203CSR2-3» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s203CSR2-4» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s203CSR2-5» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s203CSR2-6» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-6", .inForce, [("1", .inForce)]⟩
noncomputable def «s203CSR2-7» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s203CSR2-8» : Sec := ⟨"/us/wv/admin/t203/s203CSR2-8", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s203CSR1-1», «s203CSR1-2», «s203CSR1-3», «s203CSR1-4», «s203CSR2-1», «s203CSR2-2», «s203CSR2-3», «s203CSR2-4», «s203CSR2-5», «s203CSR2-6», «s203CSR2-7», «s203CSR2-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t203/s", "", "", secs,
  [⟨"203", ["203CSR1-1", "203CSR1-2", "203CSR1-3", "203CSR1-4", "203CSR2-1", "203CSR2-2", "203CSR2-3", "203CSR2-4", "203CSR2-5", "203CSR2-6", "203CSR2-7", "203CSR2-8"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T203
