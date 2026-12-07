import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR654
open UsLaw

noncomputable def «sR654-1-1» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-1", .inForce, []⟩
noncomputable def «sR654-1-10» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-10", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/i/A", .inForce), ("a/i/B", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/A/1", .inForce), ("a/ii/A/2", .inForce), ("a/ii/A/3", .inForce), ("a/ii/A/4", .inForce), ("a/ii/A/5", .inForce), ("a/ii/B", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/iv/A", .inForce), ("a/iv/B", .inForce), ("a/iv/C", .inForce), ("a/iv/D", .inForce), ("a/v", .inForce), ("a/v/A", .inForce), ("a/v/B", .inForce), ("a/v/C", .inForce), ("a/v/D", .inForce), ("a/vi", .inForce), ("a/vi/A", .inForce), ("a/vi/B", .inForce), ("a/vi/B/1", .inForce), ("a/vi/B/2", .inForce), ("a/vi/B/3", .inForce), ("a/vii", .inForce), ("a/vii/A", .inForce), ("a/vii/A/1", .inForce), ("a/vii/A/2", .inForce), ("a/vii/B", .inForce), ("a/vii/C", .inForce), ("a/viii", .inForce), ("a/ix", .inForce), ("a/x", .inForce), ("a/x/A", .inForce), ("a/x/B", .inForce), ("a/xi", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sR654-1-11» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-11", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("g/iii", .inForce), ("g/iv", .inForce), ("g/v", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «sR654-1-12» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «sR654-1-13» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sR654-1-14» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-14", .reserved, []⟩
noncomputable def «sR654-1-2» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-2", .inForce, []⟩
noncomputable def «sR654-1-3» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «sR654-1-4» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-4", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/i/A", .inForce), ("b/i/B", .inForce), ("b/i/C", .inForce), ("b/i/D", .inForce), ("b/i/E", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce)]⟩
noncomputable def «sR654-1-5» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «sR654-1-6» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sR654-1-7» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «sR654-1-8» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce), ("c/v", .inForce), ("c/vi", .inForce), ("d", .inForce)]⟩
noncomputable def «sR654-1-9» : Sec := ⟨"/us/ut/admin/tR654/sR654-1-9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR654-1-1», «sR654-1-10», «sR654-1-11», «sR654-1-12», «sR654-1-13», «sR654-1-14», «sR654-1-2», «sR654-1-3», «sR654-1-4», «sR654-1-5», «sR654-1-6», «sR654-1-7», «sR654-1-8», «sR654-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR654/sR654-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR654
