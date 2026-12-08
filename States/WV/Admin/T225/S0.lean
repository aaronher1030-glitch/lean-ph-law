import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T225
open UsLaw

noncomputable def «s225CSR1-1» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s225CSR1-10» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s225CSR1-11» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-11", .inForce, []⟩
noncomputable def «s225CSR1-2» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-2", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("22/a", .inForce), ("22/b", .inForce), ("22/c", .inForce), ("22/d", .inForce), ("22/e", .inForce), ("23", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «s225CSR1-3» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s225CSR1-4» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s225CSR1-5» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s225CSR1-6» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s225CSR1-7» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s225CSR1-8» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s225CSR1-9» : Sec := ⟨"/us/wv/admin/t225/s225CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s225CSR1-1», «s225CSR1-10», «s225CSR1-11», «s225CSR1-2», «s225CSR1-3», «s225CSR1-4», «s225CSR1-5», «s225CSR1-6», «s225CSR1-7», «s225CSR1-8», «s225CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t225/s225CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T225
