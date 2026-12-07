import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T24C
open UsLaw

noncomputable def «s24C-1-1» : Sec := ⟨"/us/wv/code/t24C/s24C-1-1", .inForce, []⟩
noncomputable def «s24C-1-10» : Sec := ⟨"/us/wv/code/t24C/s24C-1-10", .inForce, []⟩
noncomputable def «s24C-1-11» : Sec := ⟨"/us/wv/code/t24C/s24C-1-11", .inForce, []⟩
noncomputable def «s24C-1-2» : Sec := ⟨"/us/wv/code/t24C/s24C-1-2", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_5/1", .inForce), ("_5/2", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce), ("_14", .inForce), ("_15", .inForce), ("_16", .inForce), ("_17", .inForce)]⟩
noncomputable def «s24C-1-2a» : Sec := ⟨"/us/wv/code/t24C/s24C-1-2a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce), ("d/7", .inForce), ("d/8", .inForce), ("d/9", .inForce), ("d/10", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s24C-1-2b» : Sec := ⟨"/us/wv/code/t24C/s24C-1-2b", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s24C-1-3» : Sec := ⟨"/us/wv/code/t24C/s24C-1-3", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s24C-1-4» : Sec := ⟨"/us/wv/code/t24C/s24C-1-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce)]⟩
noncomputable def «s24C-1-5» : Sec := ⟨"/us/wv/code/t24C/s24C-1-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/1/F", .inForce), ("a/1/G", .inForce), ("a/1/H", .inForce), ("a/1/I", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/3/C", .inForce), ("a/3/D", .inForce), ("a/3/D/i", .inForce), ("a/3/D/ii", .inForce), ("a/3/E", .inForce), ("a/3/F", .inForce), ("a/3/G", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s24C-1-6» : Sec := ⟨"/us/wv/code/t24C/s24C-1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s24C-1-7» : Sec := ⟨"/us/wv/code/t24C/s24C-1-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s24C-1-8» : Sec := ⟨"/us/wv/code/t24C/s24C-1-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s24C-1-9» : Sec := ⟨"/us/wv/code/t24C/s24C-1-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s24C-1-1», «s24C-1-10», «s24C-1-11», «s24C-1-2», «s24C-1-2a», «s24C-1-2b», «s24C-1-3», «s24C-1-4», «s24C-1-5», «s24C-1-6», «s24C-1-7», «s24C-1-8», «s24C-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t24C/s24C-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2", "2a", "2b"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T24C
