import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T198
open UsLaw

noncomputable def «s198CSR1-1» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s198CSR1-2» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s198CSR1-3» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s198CSR1-4» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce)]⟩
noncomputable def «s198CSR1-5» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("6", .inForce)]⟩
noncomputable def «s198CSR1-6» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «s198CSR1-7» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s198CSR1-8» : Sec := ⟨"/us/wv/admin/t198/s198CSR1-8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s198CSR1-1», «s198CSR1-2», «s198CSR1-3», «s198CSR1-4», «s198CSR1-5», «s198CSR1-6», «s198CSR1-7», «s198CSR1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t198/s198CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T198
