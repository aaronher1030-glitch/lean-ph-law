import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Const.TXVII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sc/const/tXVII/s1", .inForce, []⟩
noncomputable def «s1A» : Sec := ⟨"/us/sc/const/tXVII/s1A", .inForce, []⟩
noncomputable def «s1B» : Sec := ⟨"/us/sc/const/tXVII/s1B", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/sc/const/tXVII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sc/const/tXVII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sc/const/tXVII/s12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/sc/const/tXVII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/sc/const/tXVII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/sc/const/tXVII/s15", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sc/const/tXVII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sc/const/tXVII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sc/const/tXVII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sc/const/tXVII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sc/const/tXVII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sc/const/tXVII/s7", .inForce, []⟩
noncomputable def «s7B» : Sec := ⟨"/us/sc/const/tXVII/s7B", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/sc/const/tXVII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sc/const/tXVII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1A», «s1B», «s10», «s11», «s12», «s13», «s14», «s15», «s2», «s3», «s4», «s5», «s6», «s7», «s7B», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/const/tXVII/s", "", "", secs,
  [⟨"1", ["1", "1A", "1B"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7B"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Const.TXVII
