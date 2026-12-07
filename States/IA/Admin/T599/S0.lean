import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T599
open UsLaw

noncomputable def «s599-1.1» : Sec := ⟨"/us/ia/admin/t599/s599-1.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce)]⟩
noncomputable def «s599-1.2» : Sec := ⟨"/us/ia/admin/t599/s599-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s599-1.3» : Sec := ⟨"/us/ia/admin/t599/s599-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s599-1.4» : Sec := ⟨"/us/ia/admin/t599/s599-1.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s599-1.5» : Sec := ⟨"/us/ia/admin/t599/s599-1.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «s599-1.6» : Sec := ⟨"/us/ia/admin/t599/s599-1.6", .inForce, []⟩
noncomputable def «s599-1.7» : Sec := ⟨"/us/ia/admin/t599/s599-1.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s599-1.8» : Sec := ⟨"/us/ia/admin/t599/s599-1.8", .inForce, []⟩
noncomputable def «s599-1.9» : Sec := ⟨"/us/ia/admin/t599/s599-1.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s599-1.1», «s599-1.2», «s599-1.3», «s599-1.4», «s599-1.5», «s599-1.6», «s599-1.7», «s599-1.8», «s599-1.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t599/s599-1.", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T599
