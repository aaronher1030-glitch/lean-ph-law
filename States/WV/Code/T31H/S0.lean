import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T31H
open UsLaw

noncomputable def «s31H-1-1» : Sec := ⟨"/us/wv/code/t31H/s31H-1-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s31H-1-2» : Sec := ⟨"/us/wv/code/t31H/s31H-1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23/A", .inForce), ("23/B", .inForce), ("24", .inForce), ("25", .inForce), ("25/A", .inForce), ("25/B", .inForce), ("25/B/i", .inForce), ("25/B/ii", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce)]⟩
noncomputable def «s31H-2-1» : Sec := ⟨"/us/wv/code/t31H/s31H-2-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/2/A", .inForce), ("f/2/B", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("g/4", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/3", .inForce), ("i/3/A", .inForce), ("i/3/B", .inForce), ("j", .inForce), ("k", .inForce), ("k/1", .inForce), ("k/2", .inForce), ("k/3", .inForce), ("l", .inForce), ("m", .inForce)]⟩
noncomputable def «s31H-2-2» : Sec := ⟨"/us/wv/code/t31H/s31H-2-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/8/A", .inForce), ("c/8/B", .inForce), ("c/8/C", .inForce), ("c/8/D", .inForce), ("c/8/E", .inForce), ("c/8/F", .inForce), ("c/8/G", .inForce), ("c/8/G/1", .inForce), ("c/8/G/2", .inForce), ("c/9", .inForce), ("c/10", .inForce), ("c/11", .inForce), ("c/11/A", .inForce), ("c/11/B", .inForce), ("c/12", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce)]⟩
noncomputable def «s31H-2-3» : Sec := ⟨"/us/wv/code/t31H/s31H-2-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce)]⟩
noncomputable def «s31H-2-4» : Sec := ⟨"/us/wv/code/t31H/s31H-2-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/3", .inForce), ("j", .inForce), ("k", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31H-1-1», «s31H-1-2», «s31H-2-1», «s31H-2-2», «s31H-2-3», «s31H-2-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t31H/s31H-", "", "", secs,
  [⟨"1", ["1-1", "1-2"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T31H
