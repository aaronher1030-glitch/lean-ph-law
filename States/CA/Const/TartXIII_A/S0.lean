import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartXIII_A
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartXIII_A/s1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/3/C", .inForce), ("b/3/D", .inForce), ("c", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartXIII_A/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("g/4", .inForce), ("g/5", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/2/A", .inForce), ("h/2/B", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/1/A", .inForce), ("i/1/A/i", .inForce), ("i/1/A/ii", .inForce), ("i/1/B", .inForce), ("i/2", .inForce), ("i/2/A", .inForce), ("i/2/B", .inForce), ("i/2/C", .inForce), ("i/2/D", .inForce), ("i/3", .inForce), ("i/3/A", .inForce), ("i/3/B", .inForce), ("i/3/C", .inForce), ("i/3/D", .inForce), ("i/4", .inForce), ("j", .inForce)]⟩
noncomputable def «s2.1» : Sec := ⟨"/us/ca/const/tartXIII_A/s2.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/B/i", .inForce), ("c/1/B/ii", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/1", .inForce), ("c/3/2", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/5/A", .inForce), ("c/5/B", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("e/7", .inForce), ("e/7/A", .inForce), ("e/7/B", .inForce), ("e/8", .inForce), ("e/9", .inForce), ("e/10", .inForce), ("e/10/a", .inForce), ("e/10/b", .inForce), ("e/11", .inForce), ("e/12", .inForce)]⟩
noncomputable def «s2.2» : Sec := ⟨"/us/ca/const/tartXIII_A/s2.2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/2/A", .inForce), ("f/2/B", .inForce), ("f/2/C", .inForce), ("f/3", .inForce), ("f/3/A", .inForce), ("f/3/B", .inForce), ("f/3/C", .inForce), ("f/4", .inForce), ("g", .inForce)]⟩
noncomputable def «s2.3» : Sec := ⟨"/us/ca/const/tartXIII_A/s2.3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartXIII_A/s3", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartXIII_A/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartXIII_A/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartXIII_A/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartXIII_A/s7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s2.1», «s2.2», «s2.3», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartXIII_A/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartXIII_A
