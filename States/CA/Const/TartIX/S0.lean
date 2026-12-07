import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartIX/s1", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ca/const/tartIX/s14", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/ca/const/tartIX/s16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartIX/s2", .inForce, []⟩
noncomputable def «s2.1» : Sec := ⟨"/us/ca/const/tartIX/s2.1", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartIX/s3", .inForce, []⟩
noncomputable def «s3.1» : Sec := ⟨"/us/ca/const/tartIX/s3.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s3.2» : Sec := ⟨"/us/ca/const/tartIX/s3.2", .inForce, []⟩
noncomputable def «s3.3» : Sec := ⟨"/us/ca/const/tartIX/s3.3", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartIX/s6", .inForce, []⟩
noncomputable def «s6½» : Sec := ⟨"/us/ca/const/tartIX/s6½", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartIX/s7", .inForce, []⟩
noncomputable def «s7.5» : Sec := ⟨"/us/ca/const/tartIX/s7.5", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartIX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartIX/s9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s14», «s16», «s2», «s2.1», «s3», «s3.1», «s3.2», «s3.3», «s5», «s6», «s6½», «s7», «s7.5», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6½"]⟩, ⟨"7", ["7", "7.5"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartIX
