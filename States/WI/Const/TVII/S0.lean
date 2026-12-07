import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TVII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tVII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wi/const/tVII/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/wi/const/tVII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wi/const/tVII/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/wi/const/tVII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/wi/const/tVII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/wi/const/tVII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/wi/const/tVII/s16", .repealed, []⟩
noncomputable def «s17» : Sec := ⟨"/us/wi/const/tVII/s17", .repealed, []⟩
noncomputable def «s18» : Sec := ⟨"/us/wi/const/tVII/s18", .repealed, []⟩
noncomputable def «s19» : Sec := ⟨"/us/wi/const/tVII/s19", .repealed, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tVII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/wi/const/tVII/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/wi/const/tVII/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/wi/const/tVII/s22", .repealed, []⟩
noncomputable def «s23» : Sec := ⟨"/us/wi/const/tVII/s23", .repealed, []⟩
noncomputable def «s24» : Sec := ⟨"/us/wi/const/tVII/s24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tVII/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tVII/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tVII/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/wi/const/tVII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wi/const/tVII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wi/const/tVII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wi/const/tVII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tVII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TVII
