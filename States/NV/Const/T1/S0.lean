import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T1
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t1/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/nv/const/t1/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/nv/const/t1/s11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/nv/const/t1/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/nv/const/t1/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/nv/const/t1/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/nv/const/t1/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/nv/const/t1/s16", .repealed, []⟩
noncomputable def «s17» : Sec := ⟨"/us/nv/const/t1/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/nv/const/t1/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/nv/const/t1/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t1/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/nv/const/t1/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/nv/const/t1/s21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/us/nv/const/t1/s22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/us/nv/const/t1/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/nv/const/t1/s25", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown), ("3", .unknown)]⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t1/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nv/const/t1/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nv/const/t1/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nv/const/t1/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nv/const/t1/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nv/const/t1/s8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8A» : Sec := ⟨"/us/nv/const/t1/s8A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/nv/const/t1/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s24», «s25», «s3», «s4», «s5», «s6», «s7», «s8», «s8A», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t1/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T1
