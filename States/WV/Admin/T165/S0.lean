import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T165
open UsLaw

noncomputable def «s165CSR1-1» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s165CSR1-10» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s165CSR1-2» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s165CSR1-3» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s165CSR1-4» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s165CSR1-5» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s165CSR1-6» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s165CSR1-7» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s165CSR1-8» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s165CSR1-9» : Sec := ⟨"/us/wv/admin/t165/s165CSR1-9", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s165CSR1-1», «s165CSR1-10», «s165CSR1-2», «s165CSR1-3», «s165CSR1-4», «s165CSR1-5», «s165CSR1-6», «s165CSR1-7», «s165CSR1-8», «s165CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t165/s165CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T165
