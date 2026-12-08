import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T156
open UsLaw

noncomputable def «s156CSR1-1» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s156CSR1-2» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce)]⟩
noncomputable def «s156CSR1-3» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s156CSR1-4» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s156CSR1-5» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s156CSR1-6» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-6", .inForce, [("1", .inForce), ("1/1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/1", .inForce), ("19/2", .inForce), ("19/3", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce)]⟩
noncomputable def «s156CSR1-7» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-7", .inForce, [("1", .inForce)]⟩
noncomputable def «s156CSR1-8» : Sec := ⟨"/us/wv/admin/t156/s156CSR1-8", .inForce, [("1", .inForce)]⟩
noncomputable def «s156CSR2-1» : Sec := ⟨"/us/wv/admin/t156/s156CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s156CSR2-2» : Sec := ⟨"/us/wv/admin/t156/s156CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156CSR2-3» : Sec := ⟨"/us/wv/admin/t156/s156CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s156CSR2-4» : Sec := ⟨"/us/wv/admin/t156/s156CSR2-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s156CSR2-5» : Sec := ⟨"/us/wv/admin/t156/s156CSR2-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s156CSR1-1», «s156CSR1-2», «s156CSR1-3», «s156CSR1-4», «s156CSR1-5», «s156CSR1-6», «s156CSR1-7», «s156CSR1-8», «s156CSR2-1», «s156CSR2-2», «s156CSR2-3», «s156CSR2-4», «s156CSR2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t156/s", "", "", secs,
  [⟨"156", ["156CSR1-1", "156CSR1-2", "156CSR1-3", "156CSR1-4", "156CSR1-5", "156CSR1-6", "156CSR1-7", "156CSR1-8", "156CSR2-1", "156CSR2-2", "156CSR2-3", "156CSR2-4", "156CSR2-5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T156
