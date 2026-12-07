import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TVIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tVIII/s1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tVIII/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tVIII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tVIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tVIII/s5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tVIII/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tVIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TVIII
