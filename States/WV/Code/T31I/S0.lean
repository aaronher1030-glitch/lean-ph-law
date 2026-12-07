import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T31I
open UsLaw

noncomputable def «s31I-1-1» : Sec := ⟨"/us/wv/code/t31I/s31I-1-1", .inForce, []⟩
noncomputable def «s31I-1-10» : Sec := ⟨"/us/wv/code/t31I/s31I-1-10", .inForce, []⟩
noncomputable def «s31I-1-11» : Sec := ⟨"/us/wv/code/t31I/s31I-1-11", .inForce, []⟩
noncomputable def «s31I-1-12» : Sec := ⟨"/us/wv/code/t31I/s31I-1-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s31I-1-13» : Sec := ⟨"/us/wv/code/t31I/s31I-1-13", .inForce, []⟩
noncomputable def «s31I-1-2» : Sec := ⟨"/us/wv/code/t31I/s31I-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s31I-1-3» : Sec := ⟨"/us/wv/code/t31I/s31I-1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/A/i", .inForce), ("9/A/ii", .inForce), ("9/B", .inForce), ("9/C", .inForce), ("9/C/i", .inForce), ("9/C/ii", .inForce), ("9/D", .inForce), ("9/E", .inForce), ("9/F", .inForce), ("9/F/i", .inForce), ("9/F/ii", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/A", .inForce), ("14/B", .inForce), ("15", .inForce), ("15/A", .inForce), ("15/B", .inForce), ("15/C", .inForce), ("15/D", .inForce), ("15/E", .inForce), ("15/F", .inForce), ("15/G", .inForce), ("15/G/i", .inForce), ("15/G/ii", .inForce), ("15/H", .inForce), ("15/I", .inForce), ("16", .inForce), ("16/A", .inForce), ("16/B", .inForce), ("16/C", .inForce), ("16/D", .inForce), ("16/E", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «s31I-1-4» : Sec := ⟨"/us/wv/code/t31I/s31I-1-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("e/7", .inForce), ("e/8", .inForce), ("e/9", .inForce), ("e/10", .inForce), ("e/10/A", .inForce), ("e/10/B", .inForce), ("e/10/C", .inForce), ("e/10/D", .inForce), ("e/10/E", .inForce), ("e/11", .inForce)]⟩
noncomputable def «s31I-1-5» : Sec := ⟨"/us/wv/code/t31I/s31I-1-5", .inForce, []⟩
noncomputable def «s31I-1-6» : Sec := ⟨"/us/wv/code/t31I/s31I-1-6", .inForce, []⟩
noncomputable def «s31I-1-7» : Sec := ⟨"/us/wv/code/t31I/s31I-1-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s31I-1-8» : Sec := ⟨"/us/wv/code/t31I/s31I-1-8", .inForce, []⟩
noncomputable def «s31I-1-9» : Sec := ⟨"/us/wv/code/t31I/s31I-1-9", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31I-1-1», «s31I-1-10», «s31I-1-11», «s31I-1-12», «s31I-1-13», «s31I-1-2», «s31I-1-3», «s31I-1-4», «s31I-1-5», «s31I-1-6», «s31I-1-7», «s31I-1-8», «s31I-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t31I/s31I-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T31I
