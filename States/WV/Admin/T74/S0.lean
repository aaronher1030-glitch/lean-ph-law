import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T74
open UsLaw

noncomputable def «s74CSR1-1» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s74CSR1-2» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s74CSR1-3» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("1/g/4", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/o/1", .inForce), ("1/o/2", .inForce), ("1/o/3", .inForce), ("1/o/4", .inForce), ("1/o/5", .inForce), ("1/o/6", .inForce), ("1/o/7", .inForce), ("1/o/8", .inForce), ("1/o/9", .inForce), ("1/o/10", .inForce), ("1/o/11", .inForce)]⟩
noncomputable def «s74CSR1-4» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s74CSR1-5» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s74CSR1-6» : Sec := ⟨"/us/wv/admin/t74/s74CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74CSR1-1», «s74CSR1-2», «s74CSR1-3», «s74CSR1-4», «s74CSR1-5», «s74CSR1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t74/s74CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T74
