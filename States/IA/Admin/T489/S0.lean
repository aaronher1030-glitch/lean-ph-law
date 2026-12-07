import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T489
open UsLaw

noncomputable def «s489-1.1» : Sec := ⟨"/us/ia/admin/t489/s489-1.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce)]⟩
noncomputable def «s489-1.10» : Sec := ⟨"/us/ia/admin/t489/s489-1.10", .inForce, []⟩
noncomputable def «s489-1.11» : Sec := ⟨"/us/ia/admin/t489/s489-1.11", .inForce, []⟩
noncomputable def «s489-1.2» : Sec := ⟨"/us/ia/admin/t489/s489-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s489-1.3» : Sec := ⟨"/us/ia/admin/t489/s489-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s489-1.4» : Sec := ⟨"/us/ia/admin/t489/s489-1.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s489-1.5» : Sec := ⟨"/us/ia/admin/t489/s489-1.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s489-1.6» : Sec := ⟨"/us/ia/admin/t489/s489-1.6", .inForce, []⟩
noncomputable def «s489-1.7» : Sec := ⟨"/us/ia/admin/t489/s489-1.7", .inForce, []⟩
noncomputable def «s489-1.8» : Sec := ⟨"/us/ia/admin/t489/s489-1.8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .reserved)]⟩
noncomputable def «s489-1.9» : Sec := ⟨"/us/ia/admin/t489/s489-1.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s489-1.1», «s489-1.10», «s489-1.11», «s489-1.2», «s489-1.3», «s489-1.4», «s489-1.5», «s489-1.6», «s489-1.7», «s489-1.8», «s489-1.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t489/s489-1.", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T489
