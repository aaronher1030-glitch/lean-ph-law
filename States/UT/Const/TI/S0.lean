import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ut/const/tI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ut/const/tI/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/ut/const/tI/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/ut/const/tI/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ut/const/tI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/ut/const/tI/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ut/const/tI/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/ut/const/tI/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/ut/const/tI/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/ut/const/tI/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tI/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/ut/const/tI/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/ut/const/tI/s21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/us/ut/const/tI/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/ut/const/tI/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/ut/const/tI/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/ut/const/tI/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/ut/const/tI/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/ut/const/tI/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/ut/const/tI/s28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/us/ut/const/tI/s29", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tI/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/ut/const/tI/s30", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ut/const/tI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tI/s8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ut/const/tI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TI
