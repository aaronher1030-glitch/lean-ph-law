import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T875
open UsLaw

noncomputable def «s875-156.1» : Sec := ⟨"/us/ia/admin/t875/s875-156.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce)]⟩
noncomputable def «s875-156.2» : Sec := ⟨"/us/ia/admin/t875/s875-156.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/i/1", .inForce), ("3/i/2", .inForce), ("3/i/3", .inForce), ("3/j", .inForce), ("3/j/1", .inForce), ("3/j/2", .inForce), ("3/j/3", .inForce), ("3/k", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s875-156.3» : Sec := ⟨"/us/ia/admin/t875/s875-156.3", .inForce, []⟩
noncomputable def «s875-156.4» : Sec := ⟨"/us/ia/admin/t875/s875-156.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s875-156.5» : Sec := ⟨"/us/ia/admin/t875/s875-156.5", .inForce, []⟩
noncomputable def «s875-156.6» : Sec := ⟨"/us/ia/admin/t875/s875-156.6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s875-156.7» : Sec := ⟨"/us/ia/admin/t875/s875-156.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s875-156.8» : Sec := ⟨"/us/ia/admin/t875/s875-156.8", .inForce, []⟩
noncomputable def «s875-156.9» : Sec := ⟨"/us/ia/admin/t875/s875-156.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s875-156.1», «s875-156.2», «s875-156.3», «s875-156.4», «s875-156.5», «s875-156.6», «s875-156.7», «s875-156.8», «s875-156.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t875/s875-156.", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T875
