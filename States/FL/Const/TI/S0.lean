import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/fl/const/tI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/fl/const/tI/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/fl/const/tI/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/fl/const/tI/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/fl/const/tI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/fl/const/tI/s15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/fl/const/tI/s16", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/6/a", .inForce), ("b/6/b", .inForce), ("b/6/c", .inForce), ("b/6/d", .inForce), ("b/6/e", .inForce), ("b/6/f", .inForce), ("b/6/g", .inForce), ("b/6/h", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/10/a", .inForce), ("b/10/b", .inForce), ("b/11", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/us/fl/const/tI/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/fl/const/tI/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/fl/const/tI/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tI/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/fl/const/tI/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/fl/const/tI/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/fl/const/tI/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/fl/const/tI/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/fl/const/tI/s24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/us/fl/const/tI/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/fl/const/tI/s26", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/us/fl/const/tI/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/fl/const/tI/s28", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/fl/const/tI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/fl/const/tI/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/fl/const/tI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TI
