import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Const.TI
open UsLaw

noncomputable def «s0» : Sec := ⟨"/us/va/const/tI/s0", .inForce, []⟩
noncomputable def «s1» : Sec := ⟨"/us/va/const/tI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/va/const/tI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/va/const/tI/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/va/const/tI/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/va/const/tI/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/va/const/tI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/va/const/tI/s15", .inForce, []⟩
noncomputable def «s15-A» : Sec := ⟨"/us/va/const/tI/s15-A", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/va/const/tI/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/va/const/tI/s17", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/va/const/tI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/va/const/tI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/va/const/tI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/va/const/tI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/va/const/tI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/va/const/tI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/va/const/tI/s8", .inForce, []⟩
noncomputable def «s8-A» : Sec := ⟨"/us/va/const/tI/s8-A", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/va/const/tI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s0», «s1», «s10», «s11», «s12», «s13», «s14», «s15», «s15-A», «s16», «s17», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s8-A», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/const/tI/s", "", "", secs,
  [⟨"0", ["0"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15-A"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8-A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VA.Const.TI
