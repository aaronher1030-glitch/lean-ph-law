import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T55
open UsLaw

noncomputable def «s55CSR1-1» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s55CSR1-2» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("2", .inForce)]⟩
noncomputable def «s55CSR1-3» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55CSR1-4» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-4", .inForce, []⟩
noncomputable def «s55CSR1-5» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s55CSR1-6» : Sec := ⟨"/us/wv/admin/t55/s55CSR1-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55CSR2-1» : Sec := ⟨"/us/wv/admin/t55/s55CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s55CSR2-2» : Sec := ⟨"/us/wv/admin/t55/s55CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s55CSR2-3» : Sec := ⟨"/us/wv/admin/t55/s55CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce)]⟩
noncomputable def «s55CSR2-4» : Sec := ⟨"/us/wv/admin/t55/s55CSR2-4", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55CSR1-1», «s55CSR1-2», «s55CSR1-3», «s55CSR1-4», «s55CSR1-5», «s55CSR1-6», «s55CSR2-1», «s55CSR2-2», «s55CSR2-3», «s55CSR2-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t55/s", "", "", secs,
  [⟨"55", ["55CSR1-1", "55CSR1-2", "55CSR1-3", "55CSR1-4", "55CSR1-5", "55CSR1-6", "55CSR2-1", "55CSR2-2", "55CSR2-3", "55CSR2-4"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T55
