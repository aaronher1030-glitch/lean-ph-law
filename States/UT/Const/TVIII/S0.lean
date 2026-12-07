import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TVIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tVIII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ut/const/tVIII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ut/const/tVIII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/ut/const/tVIII/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/ut/const/tVIII/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/ut/const/tVIII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/ut/const/tVIII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ut/const/tVIII/s16", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tVIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tVIII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tVIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tVIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ut/const/tVIII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tVIII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tVIII/s8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ut/const/tVIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tVIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TVIII
