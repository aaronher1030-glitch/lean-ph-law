import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Const.TI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sc/const/tI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/sc/const/tI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sc/const/tI/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sc/const/tI/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/sc/const/tI/s13", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/sc/const/tI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/sc/const/tI/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/sc/const/tI/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/sc/const/tI/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/sc/const/tI/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/sc/const/tI/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sc/const/tI/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/sc/const/tI/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/sc/const/tI/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/sc/const/tI/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/sc/const/tI/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/sc/const/tI/s24", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("A/9", .inForce), ("A/10", .inForce), ("A/11", .inForce), ("A/12", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/us/sc/const/tI/s25", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sc/const/tI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sc/const/tI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sc/const/tI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sc/const/tI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sc/const/tI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/sc/const/tI/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sc/const/tI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/const/tI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Const.TI
