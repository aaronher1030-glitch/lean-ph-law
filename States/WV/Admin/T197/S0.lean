import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T197
open UsLaw

noncomputable def «s197CSR1-1» : Sec := ⟨"/us/wv/admin/t197/s197CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s197CSR1-2» : Sec := ⟨"/us/wv/admin/t197/s197CSR1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s197CSR1-3» : Sec := ⟨"/us/wv/admin/t197/s197CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s197CSR1-4» : Sec := ⟨"/us/wv/admin/t197/s197CSR1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce)]⟩
noncomputable def «s197CSR1-5» : Sec := ⟨"/us/wv/admin/t197/s197CSR1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197CSR2-1» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s197CSR2-2» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s197CSR2-3» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s197CSR2-4» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s197CSR2-5» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s197CSR2-6» : Sec := ⟨"/us/wv/admin/t197/s197CSR2-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s197CSR1-1», «s197CSR1-2», «s197CSR1-3», «s197CSR1-4», «s197CSR1-5», «s197CSR2-1», «s197CSR2-2», «s197CSR2-3», «s197CSR2-4», «s197CSR2-5», «s197CSR2-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t197/s", "", "", secs,
  [⟨"197", ["197CSR1-1", "197CSR1-2", "197CSR1-3", "197CSR1-4", "197CSR1-5", "197CSR2-1", "197CSR2-2", "197CSR2-3", "197CSR2-4", "197CSR2-5", "197CSR2-6"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T197
