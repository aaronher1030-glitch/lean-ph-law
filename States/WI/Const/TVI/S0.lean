import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TVI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tVI/s1", .inForce, []⟩
noncomputable def «s1m» : Sec := ⟨"/us/wi/const/tVI/s1m", .repealed, []⟩
noncomputable def «s1n» : Sec := ⟨"/us/wi/const/tVI/s1n", .repealed, []⟩
noncomputable def «s1p» : Sec := ⟨"/us/wi/const/tVI/s1p", .repealed, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tVI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tVI/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tVI/s4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1m», «s1n», «s1p», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tVI/s", "", "", secs,
  [⟨"1", ["1", "1m", "1n", "1p"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TVI
