import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR606
open UsLaw

noncomputable def «sR606-1-1» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-1", .inForce, []⟩
noncomputable def «sR606-1-2» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-2", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «sR606-1-3» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-3", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/1/a", .inForce), ("A/2", .inForce), ("A/2/a", .inForce), ("A/3", .inForce), ("A/3/a", .inForce), ("A/3/b", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce), ("D/1", .inForce)]⟩
noncomputable def «sR606-1-4» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-4", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «sR606-1-5» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-5", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/1", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce), ("E", .inForce)]⟩
noncomputable def «sR606-1-6» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-6", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «sR606-1-7» : Sec := ⟨"/us/ut/admin/tR606/sR606-1-7", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("A/9", .inForce), ("A/10", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce)]⟩
noncomputable def «sR606-6-1» : Sec := ⟨"/us/ut/admin/tR606/sR606-6-1", .inForce, []⟩
noncomputable def «sR606-6-2» : Sec := ⟨"/us/ut/admin/tR606/sR606-6-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR606-1-1», «sR606-1-2», «sR606-1-3», «sR606-1-4», «sR606-1-5», «sR606-1-6», «sR606-1-7», «sR606-6-1», «sR606-6-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR606/sR606-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7"]⟩, ⟨"6", ["6-1", "6-2"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR606
