import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sc/const/tX/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/A/i", .inForce), ("4/A/ii", .inForce), ("4/A/iii", .inForce), ("4/A/iv", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/B/1", .inForce), ("8/B/2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/sc/const/tX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sc/const/tX/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sc/const/tX/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/sc/const/tX/s13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/a", .inForce), ("6/c/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("_1", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/sc/const/tX/s14", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/sc/const/tX/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/sc/const/tX/s16", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sc/const/tX/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/sc/const/tX/s3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/sc/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sc/const/tX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sc/const/tX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sc/const/tX/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/sc/const/tX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sc/const/tX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/const/tX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Const.TX
