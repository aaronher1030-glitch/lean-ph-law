import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T100
open UsLaw

noncomputable def «s100CSR1-1» : Sec := ⟨"/us/wv/admin/t100/s100CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s100CSR1-2» : Sec := ⟨"/us/wv/admin/t100/s100CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s100CSR1-3» : Sec := ⟨"/us/wv/admin/t100/s100CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100CSR1-4» : Sec := ⟨"/us/wv/admin/t100/s100CSR1-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s100CSR1-5» : Sec := ⟨"/us/wv/admin/t100/s100CSR1-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s100CSR2-1» : Sec := ⟨"/us/wv/admin/t100/s100CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s100CSR2-2» : Sec := ⟨"/us/wv/admin/t100/s100CSR2-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s100CSR2-3» : Sec := ⟨"/us/wv/admin/t100/s100CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «s100CSR2-4» : Sec := ⟨"/us/wv/admin/t100/s100CSR2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «s100CSR2-5» : Sec := ⟨"/us/wv/admin/t100/s100CSR2-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s100CSR1-1», «s100CSR1-2», «s100CSR1-3», «s100CSR1-4», «s100CSR1-5», «s100CSR2-1», «s100CSR2-2», «s100CSR2-3», «s100CSR2-4», «s100CSR2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t100/s", "", "", secs,
  [⟨"100", ["100CSR1-1", "100CSR1-2", "100CSR1-3", "100CSR1-4", "100CSR1-5", "100CSR2-1", "100CSR2-2", "100CSR2-3", "100CSR2-4", "100CSR2-5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T100
