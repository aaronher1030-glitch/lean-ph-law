import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartVII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartVII/s1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/ca/const/tartVII/s10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/ca/const/tartVII/s11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartVII/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartVII/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartVII/s4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartVII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartVII/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartVII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartVII/s8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartVII/s9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartVII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartVII
