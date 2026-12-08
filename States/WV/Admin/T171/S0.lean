import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T171
open UsLaw

noncomputable def «s171CSR1-1» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s171CSR1-10» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s171CSR1-2» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s171CSR1-3» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s171CSR1-4» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce)]⟩
noncomputable def «s171CSR1-5» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce)]⟩
noncomputable def «s171CSR1-6» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s171CSR1-7» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce)]⟩
noncomputable def «s171CSR1-8» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s171CSR1-9» : Sec := ⟨"/us/wv/admin/t171/s171CSR1-9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s171CSR1-1», «s171CSR1-10», «s171CSR1-2», «s171CSR1-3», «s171CSR1-4», «s171CSR1-5», «s171CSR1-6», «s171CSR1-7», «s171CSR1-8», «s171CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t171/s171CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T171
