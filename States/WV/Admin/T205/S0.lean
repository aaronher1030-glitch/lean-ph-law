import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T205
open UsLaw

noncomputable def «s205CSR1-1» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s205CSR1-10» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s205CSR1-11» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s205CSR1-2» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s205CSR1-3» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s205CSR1-4» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s205CSR1-5» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s205CSR1-6» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s205CSR1-7» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce), ("3/r", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("6", .inForce)]⟩
noncomputable def «s205CSR1-8» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s205CSR1-9» : Sec := ⟨"/us/wv/admin/t205/s205CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s205CSR1-1», «s205CSR1-10», «s205CSR1-11», «s205CSR1-2», «s205CSR1-3», «s205CSR1-4», «s205CSR1-5», «s205CSR1-6», «s205CSR1-7», «s205CSR1-8», «s205CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t205/s205CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T205
