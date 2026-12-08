import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T98
open UsLaw

noncomputable def «s98CSR1-1» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s98CSR1-10» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-10", .inForce, []⟩
noncomputable def «s98CSR1-2» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s98CSR1-3» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s98CSR1-4» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s98CSR1-5» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s98CSR1-6» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s98CSR1-7» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-7", .inForce, [("1", .inForce), ("1a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("6/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s98CSR1-8» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-8", .inForce, []⟩
noncomputable def «s98CSR1-9» : Sec := ⟨"/us/wv/admin/t98/s98CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s98CSR1-1», «s98CSR1-10», «s98CSR1-2», «s98CSR1-3», «s98CSR1-4», «s98CSR1-5», «s98CSR1-6», «s98CSR1-7», «s98CSR1-8», «s98CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t98/s98CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T98
