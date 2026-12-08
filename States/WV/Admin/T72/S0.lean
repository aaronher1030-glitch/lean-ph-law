import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T72
open UsLaw

noncomputable def «s72CSR1-1» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s72CSR1-10» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-10", .inForce, []⟩
noncomputable def «s72CSR1-2» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s72CSR1-3» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s72CSR1-4» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s72CSR1-5» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s72CSR1-6» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s72CSR1-7» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("8", .inForce)]⟩
noncomputable def «s72CSR1-8» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «s72CSR1-9» : Sec := ⟨"/us/wv/admin/t72/s72CSR1-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s72CSR1-1», «s72CSR1-10», «s72CSR1-2», «s72CSR1-3», «s72CSR1-4», «s72CSR1-5», «s72CSR1-6», «s72CSR1-7», «s72CSR1-8», «s72CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t72/s72CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T72
