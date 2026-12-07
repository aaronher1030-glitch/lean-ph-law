import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Const.TII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mt/const/tII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/mt/const/tII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/mt/const/tII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/mt/const/tII/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/mt/const/tII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/mt/const/tII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/mt/const/tII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/mt/const/tII/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/mt/const/tII/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/mt/const/tII/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/mt/const/tII/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mt/const/tII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/mt/const/tII/s20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/us/mt/const/tII/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/mt/const/tII/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/mt/const/tII/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/mt/const/tII/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/mt/const/tII/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/mt/const/tII/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/mt/const/tII/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/mt/const/tII/s28", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/us/mt/const/tII/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mt/const/tII/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/mt/const/tII/s30", .inForce, []⟩
noncomputable def «s31» : Sec := ⟨"/us/mt/const/tII/s31", .inForce, []⟩
noncomputable def «s32» : Sec := ⟨"/us/mt/const/tII/s32", .inForce, []⟩
noncomputable def «s33» : Sec := ⟨"/us/mt/const/tII/s33", .inForce, []⟩
noncomputable def «s34» : Sec := ⟨"/us/mt/const/tII/s34", .inForce, []⟩
noncomputable def «s35» : Sec := ⟨"/us/mt/const/tII/s35", .inForce, []⟩
noncomputable def «s36» : Sec := ⟨"/us/mt/const/tII/s36", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/mt/const/tII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mt/const/tII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mt/const/tII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/mt/const/tII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/mt/const/tII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/mt/const/tII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s32», «s33», «s34», «s35», «s36», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/const/tII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.MT.Const.TII
