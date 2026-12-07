import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tV/s1", .inForce, []⟩
noncomputable def «s1m» : Sec := ⟨"/us/wi/const/tV/s1m", .repealed, []⟩
noncomputable def «s1n» : Sec := ⟨"/us/wi/const/tV/s1n", .repealed, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wi/const/tV/s10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tV/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wi/const/tV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wi/const/tV/s7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/wi/const/tV/s8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/wi/const/tV/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1m», «s1n», «s10», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tV/s", "", "", secs,
  [⟨"1", ["1", "1m", "1n"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TV
