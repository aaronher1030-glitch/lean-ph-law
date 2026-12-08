import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T172
open UsLaw

noncomputable def «s172CSR2-1» : Sec := ⟨"/us/wv/admin/t172/s172CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s172CSR2-2» : Sec := ⟨"/us/wv/admin/t172/s172CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s172CSR2-1», «s172CSR2-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t172/s172CSR2-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T172
