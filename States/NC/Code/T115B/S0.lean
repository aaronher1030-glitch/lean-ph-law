import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T115B
open UsLaw

noncomputable def «s115B-1» : Sec := ⟨"/us/nc/code/t115B/s115B-1", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4c", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("7", .inForce)]⟩
noncomputable def «s115B-2» : Sec := ⟨"/us/nc/code/t115B/s115B-2", .inForce, [("a", .inForce), ("a/1", .repealed), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/i", .inForce), ("a/4/ii", .inForce), ("a/5", .inForce), ("a/5/i", .inForce), ("a/5/ii", .inForce), ("a/5/iii", .inForce), ("a/5/iv", .inForce), ("a/6", .inForce), ("b", .inForce)]⟩
noncomputable def «s115B-2.1» : Sec := ⟨"/us/nc/code/t115B/s115B-2.1", .repealed, []⟩
noncomputable def «s115B-2.2» : Sec := ⟨"/us/nc/code/t115B/s115B-2.2", .inForce, []⟩
noncomputable def «s115B-3» : Sec := ⟨"/us/nc/code/t115B/s115B-3", .inForce, []⟩
noncomputable def «s115B-4» : Sec := ⟨"/us/nc/code/t115B/s115B-4", .inForce, []⟩
noncomputable def «s115B-5» : Sec := ⟨"/us/nc/code/t115B/s115B-5", .inForce, [("a", .repealed), ("b", .inForce), ("b/1", .inForce), ("b/1a", .inForce), ("b/1b", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s115B-5.1» : Sec := ⟨"/us/nc/code/t115B/s115B-5.1", .inForce, []⟩
noncomputable def «s115B-5A» : Sec := ⟨"/us/nc/code/t115B/s115B-5A", .renumbered, []⟩
noncomputable def «s115B-6» : Sec := ⟨"/us/nc/code/t115B/s115B-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s115B-1», «s115B-2», «s115B-2.1», «s115B-2.2», «s115B-3», «s115B-4», «s115B-5», «s115B-5.1», «s115B-5A», «s115B-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t115B/s115B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T115B
