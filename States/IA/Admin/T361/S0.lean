import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T361
open UsLaw

noncomputable def «s361-1.1» : Sec := ⟨"/us/ia/admin/t361/s361-1.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s361-1.2» : Sec := ⟨"/us/ia/admin/t361/s361-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s361-1.3» : Sec := ⟨"/us/ia/admin/t361/s361-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s361-1.4» : Sec := ⟨"/us/ia/admin/t361/s361-1.4", .inForce, []⟩
noncomputable def «s361-1.5» : Sec := ⟨"/us/ia/admin/t361/s361-1.5", .inForce, []⟩
noncomputable def «s361-1.6» : Sec := ⟨"/us/ia/admin/t361/s361-1.6", .inForce, []⟩
noncomputable def «s361-1.7» : Sec := ⟨"/us/ia/admin/t361/s361-1.7", .inForce, []⟩
noncomputable def «s361-1.8» : Sec := ⟨"/us/ia/admin/t361/s361-1.8", .inForce, []⟩
noncomputable def «s361-1.9» : Sec := ⟨"/us/ia/admin/t361/s361-1.9", .inForce, []⟩
noncomputable def «s361-2.1» : Sec := ⟨"/us/ia/admin/t361/s361-2.1", .inForce, []⟩
noncomputable def «s361-2.2» : Sec := ⟨"/us/ia/admin/t361/s361-2.2", .inForce, []⟩
noncomputable def «s361-2.3» : Sec := ⟨"/us/ia/admin/t361/s361-2.3", .inForce, []⟩
noncomputable def «s361-2.4» : Sec := ⟨"/us/ia/admin/t361/s361-2.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s361-2.5» : Sec := ⟨"/us/ia/admin/t361/s361-2.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s361-2.6» : Sec := ⟨"/us/ia/admin/t361/s361-2.6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s361-1.1», «s361-1.2», «s361-1.3», «s361-1.4», «s361-1.5», «s361-1.6», «s361-1.7», «s361-1.8», «s361-1.9», «s361-2.1», «s361-2.2», «s361-2.3», «s361-2.4», «s361-2.5», «s361-2.6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t361/s361-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6", "1.7", "1.8", "1.9"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T361
