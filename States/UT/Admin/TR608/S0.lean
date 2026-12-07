import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR608
open UsLaw

noncomputable def «sR608-1-1» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-1", .inForce, []⟩
noncomputable def «sR608-1-10» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-10", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("A/9", .inForce), ("A/10", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce)]⟩
noncomputable def «sR608-1-2» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-2", .inForce, [("A", .inForce), ("B", .inForce), ("E", .inForce)]⟩
noncomputable def «sR608-1-3» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-3", .inForce, [("A", .inForce)]⟩
noncomputable def «sR608-1-4» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-4", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/1/a", .inForce), ("A/2", .inForce), ("A/2/a", .inForce), ("A/2/b", .inForce), ("A/3", .inForce), ("A/3/a", .inForce), ("A/3/b", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «sR608-1-5» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-5", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce)]⟩
noncomputable def «sR608-1-6» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-6", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «sR608-1-7» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-7", .inForce, [("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «sR608-1-8» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-8", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce)]⟩
noncomputable def «sR608-1-9» : Sec := ⟨"/us/ut/admin/tR608/sR608-1-9", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR608-1-1», «sR608-1-10», «sR608-1-2», «sR608-1-3», «sR608-1-4», «sR608-1-5», «sR608-1-6», «sR608-1-7», «sR608-1-8», «sR608-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR608/sR608-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR608
