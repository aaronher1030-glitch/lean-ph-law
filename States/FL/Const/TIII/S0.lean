import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Const.TIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/fl/const/tIII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/fl/const/tIII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/fl/const/tIII/s11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/15", .inForce), ("a/16", .inForce), ("a/17", .inForce), ("a/18", .inForce), ("a/19", .inForce), ("a/20", .inForce), ("a/21", .inForce), ("b", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/fl/const/tIII/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/fl/const/tIII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/fl/const/tIII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/fl/const/tIII/s15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/fl/const/tIII/s16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/us/fl/const/tIII/s17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/fl/const/tIII/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/fl/const/tIII/s19", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/fl/const/tIII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/fl/const/tIII/s20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/us/fl/const/tIII/s21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/fl/const/tIII/s3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/fl/const/tIII/s4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/fl/const/tIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/fl/const/tIII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/fl/const/tIII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/fl/const/tIII/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/fl/const/tIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/const/tIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.FL.Const.TIII
