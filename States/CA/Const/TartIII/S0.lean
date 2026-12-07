import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartIII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartIII/s3", .inForce, []⟩
noncomputable def «s3.5» : Sec := ⟨"/us/ca/const/tartIII/s3.5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartIII/s4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartIII/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartIII/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartIII/s8", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/3", .inForce), ("h/4", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s3.5», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.5"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartIII
