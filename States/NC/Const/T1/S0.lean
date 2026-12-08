import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Const.T1
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nc/const/t1/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nc/const/t1/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nc/const/t1/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/nc/const/t1/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nc/const/t1/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/nc/const/t1/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/nc/const/t1/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/nc/const/t1/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/nc/const/t1/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/nc/const/t1/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/nc/const/t1/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nc/const/t1/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/nc/const/t1/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/nc/const/t1/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/nc/const/t1/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/nc/const/t1/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/nc/const/t1/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/nc/const/t1/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/nc/const/t1/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/nc/const/t1/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/nc/const/t1/s28", .inForce, []⟩
noncomputable def «s29» : Sec := ⟨"/us/nc/const/t1/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nc/const/t1/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/nc/const/t1/s30", .inForce, []⟩
noncomputable def «s31» : Sec := ⟨"/us/nc/const/t1/s31", .inForce, []⟩
noncomputable def «s32» : Sec := ⟨"/us/nc/const/t1/s32", .inForce, []⟩
noncomputable def «s33» : Sec := ⟨"/us/nc/const/t1/s33", .inForce, []⟩
noncomputable def «s34» : Sec := ⟨"/us/nc/const/t1/s34", .inForce, []⟩
noncomputable def «s35» : Sec := ⟨"/us/nc/const/t1/s35", .inForce, []⟩
noncomputable def «s36» : Sec := ⟨"/us/nc/const/t1/s36", .inForce, []⟩
noncomputable def «s37» : Sec := ⟨"/us/nc/const/t1/s37", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/a1", .inForce), ("1a/b", .inForce), ("1a/c", .inForce), ("1a/d", .inForce), ("1a/e", .inForce), ("1a/f", .inForce), ("1a/g", .inForce), ("1a/h", .inForce), ("1b", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s38» : Sec := ⟨"/us/nc/const/t1/s38", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nc/const/t1/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nc/const/t1/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nc/const/t1/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nc/const/t1/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nc/const/t1/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nc/const/t1/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s32», «s33», «s34», «s35», «s36», «s37», «s38», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/const/t1/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Const.T1
