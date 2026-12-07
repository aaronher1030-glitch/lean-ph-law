import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR600
open UsLaw

noncomputable def «sR600-1-1» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-1", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce)]⟩
noncomputable def «sR600-1-2» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «sR600-1-3» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-3", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce)]⟩
noncomputable def «sR600-1-4» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-4", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «sR600-1-5» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-5", .inForce, []⟩
noncomputable def «sR600-1-6» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-6", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «sR600-1-7» : Sec := ⟨"/us/ut/admin/tR600/sR600-1-7", .inForce, [("A", .inForce)]⟩
noncomputable def «sR600-2-1» : Sec := ⟨"/us/ut/admin/tR600/sR600-2-1", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «sR600-3-1» : Sec := ⟨"/us/ut/admin/tR600/sR600-3-1", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «sR600-3-2» : Sec := ⟨"/us/ut/admin/tR600/sR600-3-2", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("B", .inForce), ("B/1", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/2/a", .inForce), ("D/2/b", .inForce), ("D/2/c", .inForce), ("D/2/d", .inForce)]⟩
noncomputable def «sR600-3-3» : Sec := ⟨"/us/ut/admin/tR600/sR600-3-3", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR600-1-1», «sR600-1-2», «sR600-1-3», «sR600-1-4», «sR600-1-5», «sR600-1-6», «sR600-1-7», «sR600-2-1», «sR600-3-1», «sR600-3-2», «sR600-3-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR600/sR600-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7"]⟩, ⟨"2", ["2-1"]⟩, ⟨"3", ["3-1", "3-2", "3-3"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR600
