import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T181
open UsLaw

noncomputable def «s181-1.1» : Sec := ⟨"/us/ia/admin/t181/s181-1.1", .inForce, []⟩
noncomputable def «s181-1.10» : Sec := ⟨"/us/ia/admin/t181/s181-1.10", .inForce, []⟩
noncomputable def «s181-1.11» : Sec := ⟨"/us/ia/admin/t181/s181-1.11", .inForce, []⟩
noncomputable def «s181-1.12» : Sec := ⟨"/us/ia/admin/t181/s181-1.12", .inForce, []⟩
noncomputable def «s181-1.2» : Sec := ⟨"/us/ia/admin/t181/s181-1.2", .inForce, []⟩
noncomputable def «s181-1.3» : Sec := ⟨"/us/ia/admin/t181/s181-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s181-1.4» : Sec := ⟨"/us/ia/admin/t181/s181-1.4", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce)]⟩
noncomputable def «s181-1.5» : Sec := ⟨"/us/ia/admin/t181/s181-1.5", .inForce, []⟩
noncomputable def «s181-1.6» : Sec := ⟨"/us/ia/admin/t181/s181-1.6", .inForce, []⟩
noncomputable def «s181-1.7» : Sec := ⟨"/us/ia/admin/t181/s181-1.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s181-1.8» : Sec := ⟨"/us/ia/admin/t181/s181-1.8", .inForce, []⟩
noncomputable def «s181-1.9» : Sec := ⟨"/us/ia/admin/t181/s181-1.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s181-1.1», «s181-1.10», «s181-1.11», «s181-1.12», «s181-1.2», «s181-1.3», «s181-1.4», «s181-1.5», «s181-1.6», «s181-1.7», «s181-1.8», «s181-1.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t181/s181-1.", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T181
