import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T52
open UsLaw

noncomputable def «s52CSR1-1» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s52CSR1-2» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s52CSR1-3» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s52CSR1-4» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s52CSR1-5» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s52CSR1-6» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s52CSR1-7» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-7", .inForce, []⟩
noncomputable def «s52CSR1-8» : Sec := ⟨"/us/wv/admin/t52/s52CSR1-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52CSR1-1», «s52CSR1-2», «s52CSR1-3», «s52CSR1-4», «s52CSR1-5», «s52CSR1-6», «s52CSR1-7», «s52CSR1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t52/s52CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T52
