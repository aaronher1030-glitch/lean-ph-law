import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TIV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tIV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wi/const/tIV/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wi/const/tIV/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wi/const/tIV/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/wi/const/tIV/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/wi/const/tIV/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/wi/const/tIV/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/wi/const/tIV/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/wi/const/tIV/s17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/wi/const/tIV/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/wi/const/tIV/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tIV/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/wi/const/tIV/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/wi/const/tIV/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/wi/const/tIV/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/wi/const/tIV/s23", .inForce, []⟩
noncomputable def «s23a» : Sec := ⟨"/us/wi/const/tIV/s23a", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/wi/const/tIV/s24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/us/wi/const/tIV/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/wi/const/tIV/s26", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/us/wi/const/tIV/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/wi/const/tIV/s28", .inForce, []⟩
noncomputable def «s29» : Sec := ⟨"/us/wi/const/tIV/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tIV/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/wi/const/tIV/s30", .inForce, []⟩
noncomputable def «s31» : Sec := ⟨"/us/wi/const/tIV/s31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s32» : Sec := ⟨"/us/wi/const/tIV/s32", .inForce, []⟩
noncomputable def «s33» : Sec := ⟨"/us/wi/const/tIV/s33", .inForce, []⟩
noncomputable def «s34» : Sec := ⟨"/us/wi/const/tIV/s34", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tIV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tIV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wi/const/tIV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wi/const/tIV/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wi/const/tIV/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wi/const/tIV/s9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s23a», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s32», «s33», «s34», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tIV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23", "23a"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TIV
