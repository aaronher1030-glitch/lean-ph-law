import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Const.TIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/me/const/tIX/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/me/const/tIX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/me/const/tIX/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/me/const/tIX/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/me/const/tIX/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/me/const/tIX/s14", .inForce, []⟩
noncomputable def «s14-A» : Sec := ⟨"/us/me/const/tIX/s14-A", .inForce, []⟩
noncomputable def «s14-B» : Sec := ⟨"/us/me/const/tIX/s14-B", .inForce, []⟩
noncomputable def «s14-C» : Sec := ⟨"/us/me/const/tIX/s14-C", .inForce, []⟩
noncomputable def «s14-D» : Sec := ⟨"/us/me/const/tIX/s14-D", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/me/const/tIX/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/me/const/tIX/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/me/const/tIX/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/me/const/tIX/s18", .inForce, []⟩
noncomputable def «s18-A» : Sec := ⟨"/us/me/const/tIX/s18-A", .inForce, []⟩
noncomputable def «s18-B» : Sec := ⟨"/us/me/const/tIX/s18-B", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/me/const/tIX/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/me/const/tIX/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/me/const/tIX/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/me/const/tIX/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/me/const/tIX/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/me/const/tIX/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/me/const/tIX/s24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/us/me/const/tIX/s25", .inForce, [("1", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/me/const/tIX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/me/const/tIX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/me/const/tIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/me/const/tIX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/me/const/tIX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/me/const/tIX/s8", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/me/const/tIX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s14-A», «s14-B», «s14-C», «s14-D», «s15», «s16», «s17», «s18», «s18-A», «s18-B», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/const/tIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14-A", "14-B", "14-C", "14-D"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18-A", "18-B"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.ME.Const.TIX
