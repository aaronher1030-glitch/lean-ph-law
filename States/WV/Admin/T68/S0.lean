import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T68
open UsLaw

noncomputable def «s68CSR1-3» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-3", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s68CSR1-4» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s68CSR1-5» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s68CSR1-6» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-6", .inForce, [("1", .inForce)]⟩
noncomputable def «s68CSR1-7» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-7", .inForce, [("1", .inForce)]⟩
noncomputable def «s68CSR1-8» : Sec := ⟨"/us/wv/admin/t68/s68CSR1-8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68CSR1-3», «s68CSR1-4», «s68CSR1-5», «s68CSR1-6», «s68CSR1-7», «s68CSR1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t68/s68CSR1-", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T68
