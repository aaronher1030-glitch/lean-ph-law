import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartVI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartVI/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ca/const/tartVI/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ca/const/tartVI/s11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/ca/const/tartVI/s12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/ca/const/tartVI/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ca/const/tartVI/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/ca/const/tartVI/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ca/const/tartVI/s16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/us/ca/const/tartVI/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/ca/const/tartVI/s18", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce)]⟩
noncomputable def «s18.1» : Sec := ⟨"/us/ca/const/tartVI/s18.1", .inForce, []⟩
noncomputable def «s18.5» : Sec := ⟨"/us/ca/const/tartVI/s18.5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/us/ca/const/tartVI/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartVI/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/ca/const/tartVI/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/ca/const/tartVI/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/ca/const/tartVI/s22", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartVI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartVI/s4", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartVI/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartVI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartVI/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartVI/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s18.1», «s18.5», «s19», «s2», «s20», «s21», «s22», «s3», «s4», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartVI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18.1", "18.5"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartVI
