import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Const.TIV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/il/const/tIV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/il/const/tIV/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/il/const/tIV/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/il/const/tIV/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/il/const/tIV/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/il/const/tIV/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/il/const/tIV/s15", .inForce, [("a", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/il/const/tIV/s2", .inForce, [("a", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/il/const/tIV/s3", .inForce, [("a", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/il/const/tIV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/il/const/tIV/s5", .inForce, [("a", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/il/const/tIV/s6", .inForce, [("a", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/il/const/tIV/s7", .inForce, [("a", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/il/const/tIV/s8", .inForce, [("a", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/il/const/tIV/s9", .inForce, [("a", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/const/tIV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IL.Const.TIV
