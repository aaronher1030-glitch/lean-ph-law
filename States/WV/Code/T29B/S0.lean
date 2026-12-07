import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T29B
open UsLaw

noncomputable def «s29B-1-1» : Sec := ⟨"/us/wv/code/t29B/s29B-1-1", .inForce, []⟩
noncomputable def «s29B-1-2» : Sec := ⟨"/us/wv/code/t29B/s29B-1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s29B-1-3» : Sec := ⟨"/us/wv/code/t29B/s29B-1-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s29B-1-3a» : Sec := ⟨"/us/wv/code/t29B/s29B-1-3a", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s29B-1-4» : Sec := ⟨"/us/wv/code/t29B/s29B-1-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/A", .inForce), ("a/4/B", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/15", .inForce), ("a/16", .inForce), ("a/17", .inForce), ("a/18", .inForce), ("a/19", .inForce), ("a/20", .inForce), ("a/20/i", .inForce), ("a/20/ii", .inForce), ("a/20/iii", .inForce), ("a/21", .inForce), ("a/22", .inForce), ("a/23", .inForce), ("a/23/A", .inForce), ("a/23/B", .inForce), ("a/23/C", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s29B-1-5» : Sec := ⟨"/us/wv/code/t29B/s29B-1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s29B-1-6» : Sec := ⟨"/us/wv/code/t29B/s29B-1-6", .inForce, []⟩
noncomputable def «s29B-1-7» : Sec := ⟨"/us/wv/code/t29B/s29B-1-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s29B-1-1», «s29B-1-2», «s29B-1-3», «s29B-1-3a», «s29B-1-4», «s29B-1-5», «s29B-1-6», «s29B-1-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t29B/s29B-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3a"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T29B
