import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ca/const/tartII/s10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/ca/const/tartII/s11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/ca/const/tartII/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/ca/const/tartII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ca/const/tartII/s14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/ca/const/tartII/s15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s15~NULL» : Sec := ⟨"/us/ca/const/tartII/s15~NULL", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/ca/const/tartII/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/ca/const/tartII/s17", .inForce, []⟩
noncomputable def «s17~NULL» : Sec := ⟨"/us/ca/const/tartII/s17~NULL", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/ca/const/tartII/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/ca/const/tartII/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartII/s2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2.5» : Sec := ⟨"/us/ca/const/tartII/s2.5", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/ca/const/tartII/s20", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartII/s5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartII/s6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartII/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartII/s9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s15~NULL», «s16», «s17», «s17~NULL», «s18», «s19», «s2», «s2.5», «s20», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15~NULL"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17~NULL"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2.5"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartII
