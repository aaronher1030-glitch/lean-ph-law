import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T108
open UsLaw

noncomputable def «s108CSR1-1» : Sec := ⟨"/us/wv/admin/t108/s108CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s108CSR1-2» : Sec := ⟨"/us/wv/admin/t108/s108CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s108CSR1-3» : Sec := ⟨"/us/wv/admin/t108/s108CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108CSR1-4» : Sec := ⟨"/us/wv/admin/t108/s108CSR1-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s108CSR1-1», «s108CSR1-2», «s108CSR1-3», «s108CSR1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t108/s108CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T108
