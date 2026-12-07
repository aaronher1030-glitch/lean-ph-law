import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T31J
open UsLaw

noncomputable def «s31J-1-1» : Sec := ⟨"/us/wv/code/t31J/s31J-1-1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_6/1", .inForce), ("_6/2", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce)]⟩
noncomputable def «s31J-1-2» : Sec := ⟨"/us/wv/code/t31J/s31J-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/C", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s31J-1-3» : Sec := ⟨"/us/wv/code/t31J/s31J-1-3", .inForce, [("a", .inForce), ("a/_1", .inForce), ("a/_1/A", .inForce), ("a/_1/B", .inForce), ("a/_1/C", .inForce), ("a/_1/D", .inForce), ("a/_2", .inForce), ("a/_3", .inForce), ("a/_4", .inForce), ("a/_4/A", .inForce), ("a/_4/B", .inForce), ("a/_4/C", .inForce), ("a/_5", .inForce), ("a/_6", .inForce), ("a/_7", .inForce), ("a/_8", .inForce), ("a/_8/A", .inForce), ("a/_8/A/i", .inForce), ("a/_8/A/ii", .inForce), ("a/_8/A/iii", .inForce), ("a/_8/A/iv", .inForce), ("a/_8/A/v", .inForce), ("a/_8/A/vi", .inForce), ("a/_9", .inForce), ("a/_10", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce)]⟩
noncomputable def «s31J-1-4» : Sec := ⟨"/us/wv/code/t31J/s31J-1-4", .inForce, []⟩
noncomputable def «s31J-1-5» : Sec := ⟨"/us/wv/code/t31J/s31J-1-5", .inForce, []⟩
noncomputable def «s31J-1-6» : Sec := ⟨"/us/wv/code/t31J/s31J-1-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31J-1-1», «s31J-1-2», «s31J-1-3», «s31J-1-4», «s31J-1-5», «s31J-1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t31J/s31J-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T31J
