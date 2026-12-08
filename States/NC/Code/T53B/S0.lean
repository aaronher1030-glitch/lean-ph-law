import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T53B
open UsLaw

noncomputable def «s53B-1» : Sec := ⟨"/us/nc/code/t53B/s53B-1", .inForce, []⟩
noncomputable def «s53B-10» : Sec := ⟨"/us/nc/code/t53B/s53B-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s53B-2» : Sec := ⟨"/us/nc/code/t53B/s53B-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s53B-3» : Sec := ⟨"/us/nc/code/t53B/s53B-3", .inForce, []⟩
noncomputable def «s53B-4» : Sec := ⟨"/us/nc/code/t53B/s53B-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/i", .inForce), ("13/ii", .inForce)]⟩
noncomputable def «s53B-5» : Sec := ⟨"/us/nc/code/t53B/s53B-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s53B-6» : Sec := ⟨"/us/nc/code/t53B/s53B-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s53B-7» : Sec := ⟨"/us/nc/code/t53B/s53B-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s53B-8» : Sec := ⟨"/us/nc/code/t53B/s53B-8", .inForce, []⟩
noncomputable def «s53B-9» : Sec := ⟨"/us/nc/code/t53B/s53B-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53B-1», «s53B-10», «s53B-2», «s53B-3», «s53B-4», «s53B-5», «s53B-6», «s53B-7», «s53B-8», «s53B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t53B/s53B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T53B
