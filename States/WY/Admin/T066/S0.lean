import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T066
open UsLaw

noncomputable def «s066.0001.1-1» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-1", .inForce, []⟩
noncomputable def «s066.0001.1-2» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-2", .inForce, []⟩
noncomputable def «s066.0001.1-3» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce), ("f/iv", .inForce)]⟩
noncomputable def «s066.0001.1-4» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s066.0001.1-5» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «s066.0001.1-6» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s066.0001.1-7» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce)]⟩
noncomputable def «s066.0001.1-8» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("a/ii/C", .inForce), ("a/ii/D", .inForce), ("a/ii/E", .inForce), ("a/ii/F", .inForce), ("a/ii/G", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «s066.0001.1-9» : Sec := ⟨"/us/wy/admin/t066/s066.0001.1-9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s066.0001.1-1», «s066.0001.1-2», «s066.0001.1-3», «s066.0001.1-4», «s066.0001.1-5», «s066.0001.1-6», «s066.0001.1-7», «s066.0001.1-8», «s066.0001.1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t066/s066.0001.1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WY.Admin.T066
