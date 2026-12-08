import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T67
open UsLaw

noncomputable def «s67CSR1-1» : Sec := ⟨"/us/wv/admin/t67/s67CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s67CSR1-2» : Sec := ⟨"/us/wv/admin/t67/s67CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/1", .inForce), ("21/2", .inForce), ("21/3", .inForce), ("21/4", .inForce), ("21/5", .inForce), ("21/6", .inForce), ("21/7", .inForce), ("21/8", .inForce), ("21/8/a", .inForce), ("21/8/b", .inForce), ("21/8/c", .inForce), ("21/8/d", .inForce), ("21/9", .inForce), ("22", .inForce), ("23", .inForce)]⟩
noncomputable def «s67CSR1-3» : Sec := ⟨"/us/wv/admin/t67/s67CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s67CSR1-4» : Sec := ⟨"/us/wv/admin/t67/s67CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/a", .inForce), ("5/2/b", .inForce), ("5/2/c", .inForce), ("5/2/d", .inForce), ("5/2/e", .inForce), ("5/3", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/3/a", .inForce), ("7/3/b", .inForce), ("7/3/c", .inForce), ("7/3/d", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/1/a", .inForce), ("8/1/b", .inForce), ("8/1/c", .inForce), ("8/2", .inForce), ("8/2/a", .inForce), ("8/2/b", .inForce), ("8/2/c", .inForce)]⟩
noncomputable def «s67CSR1-5» : Sec := ⟨"/us/wv/admin/t67/s67CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s67CSR1-1», «s67CSR1-2», «s67CSR1-3», «s67CSR1-4», «s67CSR1-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t67/s67CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T67
