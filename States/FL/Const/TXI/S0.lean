import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TXI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tXI/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tXI/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tXI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tXI/s4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tXI/s5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tXI/s6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/fl/const/tXI/s7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tXI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TXI
