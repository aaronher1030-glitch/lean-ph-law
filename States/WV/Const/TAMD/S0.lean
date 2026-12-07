import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Const.TAMD
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wv/const/tAMD/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wv/const/tAMD/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wv/const/tAMD/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wv/const/tAMD/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/wv/const/tAMD/s13", .inForce, [("I", .inForce), ("I/i", .inForce), ("I/ii", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/wv/const/tAMD/s14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/us/wv/const/tAMD/s15", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/us/wv/const/tAMD/s17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/wv/const/tAMD/s18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/wv/const/tAMD/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wv/const/tAMD/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wv/const/tAMD/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wv/const/tAMD/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wv/const/tAMD/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wv/const/tAMD/s7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/wv/const/tAMD/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wv/const/tAMD/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s17», «s18», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/const/tAMD/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Const.TAMD
