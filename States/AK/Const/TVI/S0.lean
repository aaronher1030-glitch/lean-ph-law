import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Const.TVI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ak/const/tVI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ak/const/tVI/s10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/ak/const/tVI/s11", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ak/const/tVI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ak/const/tVI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ak/const/tVI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ak/const/tVI/s5", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ak/const/tVI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ak/const/tVI/s7", .repealed, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ak/const/tVI/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ak/const/tVI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/const/tVI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.AK.Const.TVI
