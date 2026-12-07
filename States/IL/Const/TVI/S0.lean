import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Const.TVI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/il/const/tVI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/il/const/tVI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/il/const/tVI/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/il/const/tVI/s12", .inForce, [("a", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/il/const/tVI/s13", .inForce, [("a", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/il/const/tVI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/il/const/tVI/s15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/il/const/tVI/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/il/const/tVI/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/il/const/tVI/s18", .inForce, [("a", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/us/il/const/tVI/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/il/const/tVI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/il/const/tVI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/il/const/tVI/s4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/il/const/tVI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/il/const/tVI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/il/const/tVI/s7", .inForce, [("a", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/il/const/tVI/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/il/const/tVI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/const/tVI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IL.Const.TVI
