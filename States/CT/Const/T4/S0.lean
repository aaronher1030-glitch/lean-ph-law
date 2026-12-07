import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Const.T4
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ct/const/t4/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ct/const/t4/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ct/const/t4/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/ct/const/t4/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/ct/const/t4/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ct/const/t4/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/ct/const/t4/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ct/const/t4/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/ct/const/t4/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/ct/const/t4/s18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/us/ct/const/t4/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ct/const/t4/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/ct/const/t4/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/ct/const/t4/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/ct/const/t4/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/ct/const/t4/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/ct/const/t4/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/ct/const/t4/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/ct/const/t4/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/ct/const/t4/s27", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ct/const/t4/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ct/const/t4/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ct/const/t4/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ct/const/t4/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ct/const/t4/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ct/const/t4/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ct/const/t4/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/const/t4/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Const.T4
