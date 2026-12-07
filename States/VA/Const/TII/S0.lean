import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Const.TII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/va/const/tII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/va/const/tII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/va/const/tII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/va/const/tII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/va/const/tII/s5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/va/const/tII/s6", .inForce, []⟩
noncomputable def «s6-A» : Sec := ⟨"/us/va/const/tII/s6-A", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/va/const/tII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/va/const/tII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/va/const/tII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s6-A», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/const/tII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6-A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VA.Const.TII
