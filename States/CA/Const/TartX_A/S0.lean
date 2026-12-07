import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartX_A
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartX_A/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartX_A/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartX_A/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartX_A/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartX_A/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartX_A/s6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/a", .inForce), ("d/b", .inForce), ("e", .inForce), ("e/a", .inForce), ("e/b", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartX_A/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartX_A/s8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartX_A/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartX_A
