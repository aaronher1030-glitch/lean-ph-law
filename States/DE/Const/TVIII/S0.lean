import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Const.TVIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/de/const/tVIII/s1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/de/const/tVIII/s10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/de/const/tVIII/s11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/de/const/tVIII/s12", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/de/const/tVIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/de/const/tVIII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/de/const/tVIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/de/const/tVIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/de/const/tVIII/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/de/const/tVIII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/de/const/tVIII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/de/const/tVIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/const/tVIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.DE.Const.TVIII
