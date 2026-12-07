import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TXIV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tXIV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wi/const/tXIV/s10", .repealed, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wi/const/tXIV/s11", .repealed, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wi/const/tXIV/s12", .repealed, []⟩
noncomputable def «s13» : Sec := ⟨"/us/wi/const/tXIV/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/wi/const/tXIV/s14", .repealed, []⟩
noncomputable def «s15» : Sec := ⟨"/us/wi/const/tXIV/s15", .repealed, []⟩
noncomputable def «s16» : Sec := ⟨"/us/wi/const/tXIV/s16", .inForce, [("4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tXIV/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tXIV/s3", .repealed, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tXIV/s4", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tXIV/s5", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wi/const/tXIV/s6", .repealed, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wi/const/tXIV/s7", .repealed, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wi/const/tXIV/s8", .repealed, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wi/const/tXIV/s9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tXIV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TXIV
