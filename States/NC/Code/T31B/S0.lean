import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T31B
open UsLaw

noncomputable def «s31B-1» : Sec := ⟨"/us/nc/code/t31B/s31B-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .repealed), ("a/4a", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .repealed), ("a/9a", .inForce), ("a/9b", .inForce), ("a/9c", .inForce), ("a/9c/a", .inForce), ("a/9c/b", .inForce), ("a/9c/c", .inForce), ("a/9d", .inForce), ("a/9e", .inForce), ("a/10", .repealed), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce), ("d", .inForce)]⟩
noncomputable def «s31B-1.1» : Sec := ⟨"/us/nc/code/t31B/s31B-1.1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce)]⟩
noncomputable def «s31B-1.2» : Sec := ⟨"/us/nc/code/t31B/s31B-1.2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
noncomputable def «s31B-1A» : Sec := ⟨"/us/nc/code/t31B/s31B-1A", .renumbered, []⟩
noncomputable def «s31B-2» : Sec := ⟨"/us/nc/code/t31B/s31B-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce)]⟩
noncomputable def «s31B-2.1» : Sec := ⟨"/us/nc/code/t31B/s31B-2.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/a", .inForce), ("a/1/b", .inForce), ("a/1/c", .inForce), ("a/1/d", .inForce), ("a/1/e", .inForce), ("a/1/f", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/2", .inForce), ("j/3", .inForce), ("k", .inForce), ("k/1", .inForce), ("k/2", .inForce), ("k/3", .inForce), ("l", .inForce), ("l/1", .inForce), ("l/2", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce)]⟩
noncomputable def «s31B-3» : Sec := ⟨"/us/nc/code/t31B/s31B-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/1", .inForce), ("a/3/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("k", .inForce)]⟩
noncomputable def «s31B-4» : Sec := ⟨"/us/nc/code/t31B/s31B-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .repealed), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «s31B-4.1» : Sec := ⟨"/us/nc/code/t31B/s31B-4.1", .inForce, []⟩
noncomputable def «s31B-5» : Sec := ⟨"/us/nc/code/t31B/s31B-5", .inForce, []⟩
noncomputable def «s31B-6» : Sec := ⟨"/us/nc/code/t31B/s31B-6", .repealed, []⟩
noncomputable def «s31B-7» : Sec := ⟨"/us/nc/code/t31B/s31B-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31B-1», «s31B-1.1», «s31B-1.2», «s31B-1A», «s31B-2», «s31B-2.1», «s31B-3», «s31B-4», «s31B-4.1», «s31B-5», «s31B-6», «s31B-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t31B/s31B-", "", "", secs,
  [⟨"1", ["1", "1.1", "1.2", "1A"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T31B
