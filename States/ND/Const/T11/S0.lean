import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T11
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t11/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nd/const/t11/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nd/const/t11/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/nd/const/t11/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nd/const/t11/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/nd/const/t11/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/nd/const/t11/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/nd/const/t11/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/nd/const/t11/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/nd/const/t11/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/nd/const/t11/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t11/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/nd/const/t11/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/nd/const/t11/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/nd/const/t11/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/nd/const/t11/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/nd/const/t11/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/nd/const/t11/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/nd/const/t11/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/nd/const/t11/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/nd/const/t11/s28", .inForce, []⟩
noncomputable def «s29» : Sec := ⟨"/us/nd/const/t11/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t11/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t11/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nd/const/t11/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nd/const/t11/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nd/const/t11/s7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/nd/const/t11/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nd/const/t11/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t11/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T11
