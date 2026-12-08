import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T12
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t12/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nd/const/t12/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nd/const/t12/s11", .repealed, []⟩
noncomputable def «s12» : Sec := ⟨"/us/nd/const/t12/s12", .repealed, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nd/const/t12/s13", .repealed, []⟩
noncomputable def «s14» : Sec := ⟨"/us/nd/const/t12/s14", .repealed, []⟩
noncomputable def «s15» : Sec := ⟨"/us/nd/const/t12/s15", .repealed, []⟩
noncomputable def «s16» : Sec := ⟨"/us/nd/const/t12/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/nd/const/t12/s17", .repealed, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t12/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t12/s3", .repealed, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t12/s4", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nd/const/t12/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nd/const/t12/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nd/const/t12/s7", .repealed, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nd/const/t12/s8", .repealed, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nd/const/t12/s9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t12/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T12
