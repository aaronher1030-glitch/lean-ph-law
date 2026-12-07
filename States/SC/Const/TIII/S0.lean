import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Const.TIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sc/const/tIII/s1", .inForce, []⟩
noncomputable def «s1A» : Sec := ⟨"/us/sc/const/tIII/s1A", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/sc/const/tIII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sc/const/tIII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sc/const/tIII/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/sc/const/tIII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/sc/const/tIII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/sc/const/tIII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/sc/const/tIII/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/sc/const/tIII/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/sc/const/tIII/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/sc/const/tIII/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sc/const/tIII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/sc/const/tIII/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/sc/const/tIII/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/sc/const/tIII/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/sc/const/tIII/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/sc/const/tIII/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/sc/const/tIII/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/sc/const/tIII/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/sc/const/tIII/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/sc/const/tIII/s28", .inForce, []⟩
noncomputable def «s29» : Sec := ⟨"/us/sc/const/tIII/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sc/const/tIII/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/sc/const/tIII/s30", .inForce, []⟩
noncomputable def «s31» : Sec := ⟨"/us/sc/const/tIII/s31", .inForce, []⟩
noncomputable def «s32» : Sec := ⟨"/us/sc/const/tIII/s32", .inForce, []⟩
noncomputable def «s33» : Sec := ⟨"/us/sc/const/tIII/s33", .inForce, []⟩
noncomputable def «s34» : Sec := ⟨"/us/sc/const/tIII/s34", .inForce, [("I", .inForce), ("II", .inForce), ("III", .inForce), ("IV", .inForce), ("V", .inForce), ("VI", .inForce), ("VII", .inForce), ("VIII", .inForce), ("IX", .inForce), ("X", .inForce), ("XI", .inForce)]⟩
noncomputable def «s35» : Sec := ⟨"/us/sc/const/tIII/s35", .inForce, []⟩
noncomputable def «s36» : Sec := ⟨"/us/sc/const/tIII/s36", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/2/c", .inForce), ("B/3", .inForce), ("B/3/a", .inForce), ("B/3/b", .inForce), ("B/3/_1", .inForce)]⟩
noncomputable def «s37» : Sec := ⟨"/us/sc/const/tIII/s37", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sc/const/tIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sc/const/tIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sc/const/tIII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sc/const/tIII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/sc/const/tIII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sc/const/tIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1A», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s32», «s33», «s34», «s35», «s36», «s37», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/const/tIII/s", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Const.TIII
