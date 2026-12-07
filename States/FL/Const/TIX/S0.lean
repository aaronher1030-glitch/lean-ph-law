import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tIX/s1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tIX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tIX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tIX/s4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tIX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/fl/const/tIX/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/fl/const/tIX/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TIX
