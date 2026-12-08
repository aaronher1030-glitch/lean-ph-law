import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T168
open UsLaw

noncomputable def «s168CSR1-1» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s168CSR1-2» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s168CSR1-3» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce)]⟩
noncomputable def «s168CSR1-4» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce)]⟩
noncomputable def «s168CSR1-5» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s168CSR1-6» : Sec := ⟨"/us/wv/admin/t168/s168CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168CSR1-1», «s168CSR1-2», «s168CSR1-3», «s168CSR1-4», «s168CSR1-5», «s168CSR1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t168/s168CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T168
