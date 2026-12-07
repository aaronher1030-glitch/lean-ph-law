import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Const.TXIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sd/const/tXIII/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/sd/const/tXIII/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/sd/const/tXIII/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/sd/const/tXIII/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/sd/const/tXIII/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/sd/const/tXIII/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/sd/const/tXIII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/sd/const/tXIII/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/sd/const/tXIII/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/sd/const/tXIII/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/sd/const/tXIII/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sd/const/tXIII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/sd/const/tXIII/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/sd/const/tXIII/s21", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sd/const/tXIII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sd/const/tXIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sd/const/tXIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sd/const/tXIII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sd/const/tXIII/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/sd/const/tXIII/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sd/const/tXIII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/const/tXIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SD.Const.TXIII
