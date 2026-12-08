import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T109
open UsLaw

noncomputable def «s109CSR2-1» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s109CSR2-2» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-2", .inForce, []⟩
noncomputable def «s109CSR2-3» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s109CSR2-4» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s109CSR2-5» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s109CSR2-6» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s109CSR2-7» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-7", .inForce, [("1", .inForce)]⟩
noncomputable def «s109CSR2-8» : Sec := ⟨"/us/wv/admin/t109/s109CSR2-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s109CSR2-1», «s109CSR2-2», «s109CSR2-3», «s109CSR2-4», «s109CSR2-5», «s109CSR2-6», «s109CSR2-7», «s109CSR2-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t109/s109CSR2-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T109
