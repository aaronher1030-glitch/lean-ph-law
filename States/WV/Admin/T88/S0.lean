import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T88
open UsLaw

noncomputable def «s88CSR2-1» : Sec := ⟨"/us/wv/admin/t88/s88CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s88CSR2-2» : Sec := ⟨"/us/wv/admin/t88/s88CSR2-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s88CSR2-3» : Sec := ⟨"/us/wv/admin/t88/s88CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s88CSR2-4» : Sec := ⟨"/us/wv/admin/t88/s88CSR2-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s88CSR3-1» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s88CSR3-2» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s88CSR3-3» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s88CSR3-4» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/1/a", .inForce), ("7/1/b", .inForce), ("7/1/b/1", .inForce), ("7/1/b/2", .inForce), ("7/1/b/3", .inForce), ("7/1/b/4", .inForce), ("7/1/b/5", .inForce), ("7/1/c", .inForce), ("7/2", .inForce), ("7/2/a", .inForce), ("7/2/b", .inForce)]⟩
noncomputable def «s88CSR3-5» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s88CSR3-6» : Sec := ⟨"/us/wv/admin/t88/s88CSR3-6", .inForce, [("1", .inForce)]⟩
noncomputable def «s88CSR4-1» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s88CSR4-2» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s88CSR4-3» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s88CSR4-4» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s88CSR4-5» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce)]⟩
noncomputable def «s88CSR4-6» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s88CSR4-app» : Sec := ⟨"/us/wv/admin/t88/s88CSR4-app", .inForce, [("_1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s88CSR2-1», «s88CSR2-2», «s88CSR2-3», «s88CSR2-4», «s88CSR3-1», «s88CSR3-2», «s88CSR3-3», «s88CSR3-4», «s88CSR3-5», «s88CSR3-6», «s88CSR4-1», «s88CSR4-2», «s88CSR4-3», «s88CSR4-4», «s88CSR4-5», «s88CSR4-6», «s88CSR4-app»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t88/s", "", "", secs,
  [⟨"88", ["88CSR2-1", "88CSR2-2", "88CSR2-3", "88CSR2-4", "88CSR3-1", "88CSR3-2", "88CSR3-3", "88CSR3-4", "88CSR3-5", "88CSR3-6", "88CSR4-1", "88CSR4-2", "88CSR4-3", "88CSR4-4", "88CSR4-5", "88CSR4-6", "88CSR4-app"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T88
