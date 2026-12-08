import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T39
open UsLaw

noncomputable def «s39CSR1-1» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39CSR1-2» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «s39CSR1-3» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s39CSR1-4» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/a", .inForce), ("2/1/b", .inForce), ("2/2", .inForce), ("2/2/a", .inForce), ("2/2/a/1", .inForce), ("2/2/a/2", .inForce), ("2/2/a/3", .inForce), ("2/2/a/4", .inForce), ("2/2/a/5", .inForce), ("2/2/a/6", .inForce), ("2/2/b", .inForce), ("2/2/c", .inForce), ("2/2/d", .inForce), ("2/2/e", .inForce), ("2/2/f", .inForce), ("2/2/g", .inForce), ("2/2/h", .inForce), ("2/2/i", .inForce), ("2/2/j", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/a", .inForce), ("3/2/b", .inForce), ("3/2/c", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/a", .inForce), ("4/1/b", .inForce), ("4/1/c", .inForce), ("4/1/d", .inForce), ("4/1/e", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/1/a", .inForce), ("7/1/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("10/4", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s39CSR1-5» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/a", .inForce), ("1/1/b", .inForce), ("1/1/c", .inForce), ("1/1/d", .inForce), ("1/1/e", .inForce), ("1/1/f", .inForce), ("1/1/g", .inForce), ("1/1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39CSR1-6» : Sec := ⟨"/us/wv/admin/t39/s39CSR1-6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s39CSR2-1» : Sec := ⟨"/us/wv/admin/t39/s39CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39CSR2-2» : Sec := ⟨"/us/wv/admin/t39/s39CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39CSR1-1», «s39CSR1-2», «s39CSR1-3», «s39CSR1-4», «s39CSR1-5», «s39CSR1-6», «s39CSR2-1», «s39CSR2-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t39/s", "", "", secs,
  [⟨"39", ["39CSR1-1", "39CSR1-2", "39CSR1-3", "39CSR1-4", "39CSR1-5", "39CSR1-6", "39CSR2-1", "39CSR2-2"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T39
