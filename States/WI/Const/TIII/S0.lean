import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tIII/s1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("2", .inForce)]⟩
noncomputable def «s1m» : Sec := ⟨"/us/wi/const/tIII/s1m", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tIII/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tIII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tIII/s4", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tIII/s5", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wi/const/tIII/s6", .repealed, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wi/const/tIII/s7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1m», «s2», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tIII/s", "", "", secs,
  [⟨"1", ["1", "1m"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TIII
