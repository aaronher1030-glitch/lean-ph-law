import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T101
open UsLaw

noncomputable def «s101CSR1-1» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101CSR1-10» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101CSR1-11» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101CSR1-12» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101CSR1-13» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101CSR1-14» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101CSR1-15» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101CSR1-16» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101CSR1-17» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101CSR1-2» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101CSR1-3» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101CSR1-4» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101CSR1-5» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101CSR1-6» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101CSR1-7» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101CSR1-8» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101CSR1-9» : Sec := ⟨"/us/wv/admin/t101/s101CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101CSR1-1», «s101CSR1-10», «s101CSR1-11», «s101CSR1-12», «s101CSR1-13», «s101CSR1-14», «s101CSR1-15», «s101CSR1-16», «s101CSR1-17», «s101CSR1-2», «s101CSR1-3», «s101CSR1-4», «s101CSR1-5», «s101CSR1-6», «s101CSR1-7», «s101CSR1-8», «s101CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t101/s101CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T101
