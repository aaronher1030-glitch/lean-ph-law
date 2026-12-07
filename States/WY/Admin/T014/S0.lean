import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T014
open UsLaw

noncomputable def «s014.0001.1-1» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-1", .inForce, []⟩
noncomputable def «s014.0001.1-10» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-10", .inForce, []⟩
noncomputable def «s014.0001.1-2» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-2", .inForce, []⟩
noncomputable def «s014.0001.1-3» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-3", .inForce, []⟩
noncomputable def «s014.0001.1-4» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-4", .inForce, []⟩
noncomputable def «s014.0001.1-5» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s014.0001.1-6» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s014.0001.1-7» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce), ("i/iv", .inForce), ("i/v", .inForce), ("i/vi", .inForce), ("i/vii", .inForce), ("i/viii", .inForce), ("i/ix", .inForce)]⟩
noncomputable def «s014.0001.1-8» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s014.0001.1-9» : Sec := ⟨"/us/wy/admin/t014/s014.0001.1-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s014.0001.2-1» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s014.0001.2-2» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s014.0001.2-3» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s014.0001.2-4» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/ii/A", .inForce), ("b/ii/B", .inForce), ("b/ii/C", .inForce), ("b/iii", .inForce), ("c", .inForce)]⟩
noncomputable def «s014.0001.2-5» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-5", .inForce, [("a", .inForce), ("a/i", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s014.0001.2-6» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-6", .inForce, []⟩
noncomputable def «s014.0001.2-7» : Sec := ⟨"/us/wy/admin/t014/s014.0001.2-7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/i/A", .inForce), ("a/i/B", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s014.0001.1-1», «s014.0001.1-10», «s014.0001.1-2», «s014.0001.1-3», «s014.0001.1-4», «s014.0001.1-5», «s014.0001.1-6», «s014.0001.1-7», «s014.0001.1-8», «s014.0001.1-9», «s014.0001.2-1», «s014.0001.2-2», «s014.0001.2-3», «s014.0001.2-4», «s014.0001.2-5», «s014.0001.2-6», «s014.0001.2-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t014/s014.0001.", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5", "2-6", "2-7"]⟩], by decide +kernel⟩
end S0

end States.WY.Admin.T014
