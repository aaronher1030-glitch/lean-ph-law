import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T188
open UsLaw

noncomputable def «s188CSR1-1» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188CSR1-2» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s188CSR1-3» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("12", .inForce)]⟩
noncomputable def «s188CSR1-4» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s188CSR1-5» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s188CSR1-6» : Sec := ⟨"/us/wv/admin/t188/s188CSR1-6", .inForce, [("1", .inForce)]⟩
noncomputable def «s188CSR2-1» : Sec := ⟨"/us/wv/admin/t188/s188CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s188CSR2-2» : Sec := ⟨"/us/wv/admin/t188/s188CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s188CSR2-3» : Sec := ⟨"/us/wv/admin/t188/s188CSR2-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s188CSR2-4» : Sec := ⟨"/us/wv/admin/t188/s188CSR2-4", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s188CSR1-1», «s188CSR1-2», «s188CSR1-3», «s188CSR1-4», «s188CSR1-5», «s188CSR1-6», «s188CSR2-1», «s188CSR2-2», «s188CSR2-3», «s188CSR2-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t188/s", "", "", secs,
  [⟨"188", ["188CSR1-1", "188CSR1-2", "188CSR1-3", "188CSR1-4", "188CSR1-5", "188CSR1-6", "188CSR2-1", "188CSR2-2", "188CSR2-3", "188CSR2-4"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T188
