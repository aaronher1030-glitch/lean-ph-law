import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/va/const/tX/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/va/const/tX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/va/const/tX/s11", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/va/const/tX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/va/const/tX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/va/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/va/const/tX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/va/const/tX/s6", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s6-A» : Sec := ⟨"/us/va/const/tX/s6-A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s6-B» : Sec := ⟨"/us/va/const/tX/s6-B", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/va/const/tX/s7", .inForce, []⟩
noncomputable def «s7-A» : Sec := ⟨"/us/va/const/tX/s7-A", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/va/const/tX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/va/const/tX/s9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s6-A», «s6-B», «s7», «s7-A», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/const/tX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6-A", "6-B"]⟩, ⟨"7", ["7", "7-A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VA.Const.TX
