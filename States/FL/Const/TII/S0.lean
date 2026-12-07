import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tII/s1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tII/s5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/fl/const/tII/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/fl/const/tII/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/3/a", .inForce), ("f/3/b", .inForce), ("f/3/c", .inForce), ("f/4", .inForce), ("f/5", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("i", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/1/a", .inForce), ("j/1/b", .inForce), ("j/2", .inForce), ("j/3", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/fl/const/tII/s9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TII
