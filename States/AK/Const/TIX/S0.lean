import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Const.TIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ak/const/tIX/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ak/const/tIX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ak/const/tIX/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/ak/const/tIX/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/ak/const/tIX/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ak/const/tIX/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/ak/const/tIX/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ak/const/tIX/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/ak/const/tIX/s17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ak/const/tIX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ak/const/tIX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ak/const/tIX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ak/const/tIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ak/const/tIX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ak/const/tIX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ak/const/tIX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ak/const/tIX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/const/tIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.AK.Const.TIX
