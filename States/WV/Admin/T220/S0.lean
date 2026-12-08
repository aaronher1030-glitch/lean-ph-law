import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T220
open UsLaw

noncomputable def «s220CSR1-1» : Sec := ⟨"/us/wv/admin/t220/s220CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s220CSR1-2» : Sec := ⟨"/us/wv/admin/t220/s220CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s220CSR2-1» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s220CSR2-2» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s220CSR2-3» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce)]⟩
noncomputable def «s220CSR2-4» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/a", .inForce), ("2/2", .inForce), ("2/2/a", .inForce), ("2/2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/2/a", .inForce), ("10/2/b", .inForce), ("10/2/c", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("12", .inForce)]⟩
noncomputable def «s220CSR2-5» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-5", .inForce, [("1", .inForce), ("1/1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("9", .inForce), ("9/1", .inForce), ("10", .inForce), ("10/1", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("12/3", .inForce), ("12/4", .inForce), ("12/5", .inForce), ("12/6", .inForce), ("12/7", .inForce), ("12/8", .inForce), ("13", .inForce), ("13/1", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("15", .inForce), ("15/1", .inForce), ("15/1/a", .inForce), ("15/1/b", .inForce), ("15/1/c", .inForce), ("15/1/d", .inForce), ("15/1/e", .inForce), ("16", .inForce), ("16/1", .inForce), ("16/2", .inForce), ("17", .inForce), ("17/1", .inForce), ("18", .inForce), ("18/1", .inForce), ("18/1/a", .inForce), ("18/1/b", .inForce), ("18/1/c", .inForce), ("18/1/d", .inForce), ("18/1/e", .inForce)]⟩
noncomputable def «s220CSR2-6» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s220CSR2-7» : Sec := ⟨"/us/wv/admin/t220/s220CSR2-7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s220CSR1-1», «s220CSR1-2», «s220CSR2-1», «s220CSR2-2», «s220CSR2-3», «s220CSR2-4», «s220CSR2-5», «s220CSR2-6», «s220CSR2-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t220/s", "", "", secs,
  [⟨"220", ["220CSR1-1", "220CSR1-2", "220CSR2-1", "220CSR2-2", "220CSR2-3", "220CSR2-4", "220CSR2-5", "220CSR2-6", "220CSR2-7"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T220
