import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TVII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tVII/s1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/ut/const/tVII/s10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/ii/A", .inForce), ("3/b/ii/B", .inForce), ("3/b/ii/B/I", .inForce), ("3/b/ii/B/II", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("3/b/v", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/i/A", .inForce), ("3/c/i/B", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/ut/const/tVII/s11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/ut/const/tVII/s12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/ut/const/tVII/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/ut/const/tVII/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/ut/const/tVII/s16", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/ut/const/tVII/s18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/us/ut/const/tVII/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tVII/s2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s20» : Sec := ⟨"/us/ut/const/tVII/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/ut/const/tVII/s21", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tVII/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tVII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tVII/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/ut/const/tVII/s6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tVII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tVII/s8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ut/const/tVII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s14», «s15», «s16», «s18», «s19», «s2», «s20», «s21», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tVII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TVII
