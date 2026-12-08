import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T70
open UsLaw

noncomputable def «s70CSR1-1» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s70CSR1-10» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce)]⟩
noncomputable def «s70CSR1-11» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-11", .inForce, []⟩
noncomputable def «s70CSR1-12» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-12", .inForce, []⟩
noncomputable def «s70CSR1-2» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s70CSR1-3» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s70CSR1-4» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s70CSR1-5» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s70CSR1-6» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s70CSR1-7» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s70CSR1-8» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s70CSR1-9» : Sec := ⟨"/us/wv/admin/t70/s70CSR1-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s70CSR1-1», «s70CSR1-10», «s70CSR1-11», «s70CSR1-12», «s70CSR1-2», «s70CSR1-3», «s70CSR1-4», «s70CSR1-5», «s70CSR1-6», «s70CSR1-7», «s70CSR1-8», «s70CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t70/s70CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T70
