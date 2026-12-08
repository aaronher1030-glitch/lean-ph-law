import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T107
open UsLaw

noncomputable def «s107CSR1-1» : Sec := ⟨"/us/wv/admin/t107/s107CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s107CSR1-2» : Sec := ⟨"/us/wv/admin/t107/s107CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s107CSR1-3» : Sec := ⟨"/us/wv/admin/t107/s107CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/4/a", .inForce), ("5/4/b", .inForce), ("5/4/c", .inForce), ("5/4/d", .inForce), ("5/4/e", .inForce), ("5/4/f", .inForce), ("5/4/g", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/1/a", .inForce), ("7/1/b", .inForce), ("7/1/c", .inForce), ("7/2", .inForce), ("7/2/a", .inForce), ("7/2/b", .inForce), ("7/2/c", .inForce), ("7/3", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s107CSR1-4» : Sec := ⟨"/us/wv/admin/t107/s107CSR1-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s107CSR2-1» : Sec := ⟨"/us/wv/admin/t107/s107CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s107CSR2-2» : Sec := ⟨"/us/wv/admin/t107/s107CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s107CSR1-1», «s107CSR1-2», «s107CSR1-3», «s107CSR1-4», «s107CSR2-1», «s107CSR2-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t107/s", "", "", secs,
  [⟨"107", ["107CSR1-1", "107CSR1-2", "107CSR1-3", "107CSR1-4", "107CSR2-1", "107CSR2-2"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T107
