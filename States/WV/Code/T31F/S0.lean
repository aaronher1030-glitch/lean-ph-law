import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T31F
open UsLaw

noncomputable def «s31F-1-101» : Sec := ⟨"/us/wv/code/t31F/s31F-1-101", .inForce, []⟩
noncomputable def «s31F-1-102» : Sec := ⟨"/us/wv/code/t31F/s31F-1-102", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/3/A", .inForce), ("d/3/B", .inForce), ("d/3/B/i", .inForce), ("d/3/B/ii", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("e/7", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/2/A", .inForce), ("g/2/B", .inForce), ("g/2/C", .inForce)]⟩
noncomputable def «s31F-1-103» : Sec := ⟨"/us/wv/code/t31F/s31F-1-103", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s31F-2-201» : Sec := ⟨"/us/wv/code/t31F/s31F-2-201", .inForce, []⟩
noncomputable def «s31F-2-202» : Sec := ⟨"/us/wv/code/t31F/s31F-2-202", .inForce, []⟩
noncomputable def «s31F-2-203» : Sec := ⟨"/us/wv/code/t31F/s31F-2-203", .inForce, []⟩
noncomputable def «s31F-3-301» : Sec := ⟨"/us/wv/code/t31F/s31F-3-301", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s31F-4-401» : Sec := ⟨"/us/wv/code/t31F/s31F-4-401", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/1/F", .inForce), ("a/1/G", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/3/1", .inForce), ("a/3/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s31F-4-402» : Sec := ⟨"/us/wv/code/t31F/s31F-4-402", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s31F-4-403» : Sec := ⟨"/us/wv/code/t31F/s31F-4-403", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce)]⟩
noncomputable def «s31F-5-501» : Sec := ⟨"/us/wv/code/t31F/s31F-5-501", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/B/i", .inForce), ("a/1/B/ii", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31F-1-101», «s31F-1-102», «s31F-1-103», «s31F-2-201», «s31F-2-202», «s31F-2-203», «s31F-3-301», «s31F-4-401», «s31F-4-402», «s31F-4-403», «s31F-5-501»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t31F/s31F-", "", "", secs,
  [⟨"1", ["1-101", "1-102", "1-103"]⟩, ⟨"2", ["2-201", "2-202", "2-203"]⟩, ⟨"3", ["3-301"]⟩, ⟨"4", ["4-401", "4-402", "4-403"]⟩, ⟨"5", ["5-501"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T31F
