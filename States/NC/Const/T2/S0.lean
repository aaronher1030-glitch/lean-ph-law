import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Const.T2
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nc/const/t2/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nc/const/t2/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nc/const/t2/s11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/nc/const/t2/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nc/const/t2/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/nc/const/t2/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/nc/const/t2/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/nc/const/t2/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/nc/const/t2/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/nc/const/t2/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/nc/const/t2/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nc/const/t2/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/nc/const/t2/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/nc/const/t2/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/nc/const/t2/s22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/us/nc/const/t2/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/nc/const/t2/s24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nc/const/t2/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/nc/const/t2/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nc/const/t2/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/nc/const/t2/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nc/const/t2/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nc/const/t2/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nc/const/t2/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/const/t2/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Const.T2
