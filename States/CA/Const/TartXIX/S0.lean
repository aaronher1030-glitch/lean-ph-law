import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartXIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartXIX/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ca/const/tartXIX/s10", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartXIX/s2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartXIX/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartXIX/s4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartXIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartXIX/s6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartXIX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartXIX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartXIX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartXIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartXIX
