import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T671
open UsLaw

noncomputable def «s671-1.1» : Sec := ⟨"/us/ia/admin/t671/s671-1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s671-1.2» : Sec := ⟨"/us/ia/admin/t671/s671-1.2", .inForce, [("_1", .inForce), ("_2", .inForce)]⟩
noncomputable def «s671-1.3» : Sec := ⟨"/us/ia/admin/t671/s671-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s671-1.4» : Sec := ⟨"/us/ia/admin/t671/s671-1.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s671-1.5» : Sec := ⟨"/us/ia/admin/t671/s671-1.5", .inForce, []⟩
noncomputable def «s671-1.6» : Sec := ⟨"/us/ia/admin/t671/s671-1.6", .inForce, []⟩
noncomputable def «s671-2.1» : Sec := ⟨"/us/ia/admin/t671/s671-2.1", .inForce, []⟩
noncomputable def «s671-2.2» : Sec := ⟨"/us/ia/admin/t671/s671-2.2", .inForce, []⟩
noncomputable def «s671-2.3» : Sec := ⟨"/us/ia/admin/t671/s671-2.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s671-2.4» : Sec := ⟨"/us/ia/admin/t671/s671-2.4", .inForce, []⟩
noncomputable def «s671-2.5» : Sec := ⟨"/us/ia/admin/t671/s671-2.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s671-2.6» : Sec := ⟨"/us/ia/admin/t671/s671-2.6", .inForce, []⟩
noncomputable def «s671-2.7» : Sec := ⟨"/us/ia/admin/t671/s671-2.7", .inForce, []⟩
noncomputable def «s671-3.1» : Sec := ⟨"/us/ia/admin/t671/s671-3.1", .inForce, []⟩
noncomputable def «s671-3.2» : Sec := ⟨"/us/ia/admin/t671/s671-3.2", .inForce, []⟩
noncomputable def «s671-3.3» : Sec := ⟨"/us/ia/admin/t671/s671-3.3", .inForce, []⟩
noncomputable def «s671-3.4» : Sec := ⟨"/us/ia/admin/t671/s671-3.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671-3.5» : Sec := ⟨"/us/ia/admin/t671/s671-3.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s671-3.6» : Sec := ⟨"/us/ia/admin/t671/s671-3.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s671-4.1» : Sec := ⟨"/us/ia/admin/t671/s671-4.1", .inForce, []⟩
noncomputable def «s671-4.2» : Sec := ⟨"/us/ia/admin/t671/s671-4.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s671-4.3» : Sec := ⟨"/us/ia/admin/t671/s671-4.3", .inForce, []⟩
noncomputable def «s671-4.4» : Sec := ⟨"/us/ia/admin/t671/s671-4.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s671-4.5» : Sec := ⟨"/us/ia/admin/t671/s671-4.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s671-1.1», «s671-1.2», «s671-1.3», «s671-1.4», «s671-1.5», «s671-1.6», «s671-2.1», «s671-2.2», «s671-2.3», «s671-2.4», «s671-2.5», «s671-2.6», «s671-2.7», «s671-3.1», «s671-3.2», «s671-3.3», «s671-3.4», «s671-3.5», «s671-3.6», «s671-4.1», «s671-4.2», «s671-4.3», «s671-4.4», «s671-4.5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t671/s671-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5", "2.6", "2.7"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4", "3.5", "3.6"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T671
