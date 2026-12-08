import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T193
open UsLaw

noncomputable def «s193CSR1-1» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s193CSR1-2» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «s193CSR1-3» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s193CSR1-4» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s193CSR1-5» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/f/4", .inForce), ("1/f/5", .inForce), ("1/f/6", .inForce), ("1/f/7", .inForce), ("1/f/8", .inForce), ("1/g", .inForce), ("1/h", .inForce)]⟩
noncomputable def «s193CSR1-6» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s193CSR1-7» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s193CSR1-8» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s193CSR1-9» : Sec := ⟨"/us/wv/admin/t193/s193CSR1-9", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s193CSR1-1», «s193CSR1-2», «s193CSR1-3», «s193CSR1-4», «s193CSR1-5», «s193CSR1-6», «s193CSR1-7», «s193CSR1-8», «s193CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t193/s193CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T193
