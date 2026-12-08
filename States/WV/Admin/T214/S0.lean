import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T214
open UsLaw

noncomputable def «s214CSR1-1» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s214CSR1-10» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s214CSR1-2» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s214CSR1-3» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s214CSR1-4» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce)]⟩
noncomputable def «s214CSR1-5» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce)]⟩
noncomputable def «s214CSR1-6» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s214CSR1-7» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce)]⟩
noncomputable def «s214CSR1-8» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s214CSR1-9» : Sec := ⟨"/us/wv/admin/t214/s214CSR1-9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s214CSR2-1» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s214CSR2-2» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce)]⟩
noncomputable def «s214CSR2-3» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s214CSR2-4» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("5/10", .inForce)]⟩
noncomputable def «s214CSR2-5» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s214CSR2-6» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-6", .inForce, [("1", .inForce)]⟩
noncomputable def «s214CSR2-7» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-7", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s214CSR2-8» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s214CSR2-9» : Sec := ⟨"/us/wv/admin/t214/s214CSR2-9", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s214CSR1-1», «s214CSR1-10», «s214CSR1-2», «s214CSR1-3», «s214CSR1-4», «s214CSR1-5», «s214CSR1-6», «s214CSR1-7», «s214CSR1-8», «s214CSR1-9», «s214CSR2-1», «s214CSR2-2», «s214CSR2-3», «s214CSR2-4», «s214CSR2-5», «s214CSR2-6», «s214CSR2-7», «s214CSR2-8», «s214CSR2-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t214/s", "", "", secs,
  [⟨"214", ["214CSR1-1", "214CSR1-10", "214CSR1-2", "214CSR1-3", "214CSR1-4", "214CSR1-5", "214CSR1-6", "214CSR1-7", "214CSR1-8", "214CSR1-9", "214CSR2-1", "214CSR2-2", "214CSR2-3", "214CSR2-4", "214CSR2-5", "214CSR2-6", "214CSR2-7", "214CSR2-8", "214CSR2-9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T214
