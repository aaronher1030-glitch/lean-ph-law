import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T49
open UsLaw

noncomputable def «s49CSR1-1» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s49CSR1-10» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s49CSR1-11» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-11", .inForce, []⟩
noncomputable def «s49CSR1-12» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-12", .inForce, []⟩
noncomputable def «s49CSR1-2» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s49CSR1-3» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s49CSR1-4» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s49CSR1-5» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s49CSR1-6» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-6", .inForce, []⟩
noncomputable def «s49CSR1-7» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-7", .inForce, []⟩
noncomputable def «s49CSR1-8» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-8", .inForce, []⟩
noncomputable def «s49CSR1-9» : Sec := ⟨"/us/wv/admin/t49/s49CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49CSR1-1», «s49CSR1-10», «s49CSR1-11», «s49CSR1-12», «s49CSR1-2», «s49CSR1-3», «s49CSR1-4», «s49CSR1-5», «s49CSR1-6», «s49CSR1-7», «s49CSR1-8», «s49CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t49/s49CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T49
