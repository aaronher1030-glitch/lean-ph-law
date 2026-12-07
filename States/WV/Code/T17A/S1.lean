import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T17A
open UsLaw

noncomputable def «s17A-8-3» : Sec := ⟨"/us/wv/code/t17A/s17A-8-3", .inForce, []⟩
noncomputable def «s17A-8-4» : Sec := ⟨"/us/wv/code/t17A/s17A-8-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17A-8-5» : Sec := ⟨"/us/wv/code/t17A/s17A-8-5", .inForce, []⟩
noncomputable def «s17A-8-6» : Sec := ⟨"/us/wv/code/t17A/s17A-8-6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17A-8-7» : Sec := ⟨"/us/wv/code/t17A/s17A-8-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17A-8-8» : Sec := ⟨"/us/wv/code/t17A/s17A-8-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17A-8-9» : Sec := ⟨"/us/wv/code/t17A/s17A-8-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17A-9-1» : Sec := ⟨"/us/wv/code/t17A/s17A-9-1", .inForce, []⟩
noncomputable def «s17A-9-2» : Sec := ⟨"/us/wv/code/t17A/s17A-9-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17A-9-3» : Sec := ⟨"/us/wv/code/t17A/s17A-9-3", .inForce, []⟩
noncomputable def «s17A-9-4» : Sec := ⟨"/us/wv/code/t17A/s17A-9-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s17A-9-5» : Sec := ⟨"/us/wv/code/t17A/s17A-9-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s17A-9-6» : Sec := ⟨"/us/wv/code/t17A/s17A-9-6", .inForce, []⟩
noncomputable def «s17A-9-7» : Sec := ⟨"/us/wv/code/t17A/s17A-9-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17A-8-3», «s17A-8-4», «s17A-8-5», «s17A-8-6», «s17A-8-7», «s17A-8-8», «s17A-8-9», «s17A-9-1», «s17A-9-2», «s17A-9-3», «s17A-9-4», «s17A-9-5», «s17A-9-6», «s17A-9-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t17A/s17A-", "/us/wv/code/t17A/s17A-8-2", "", secs,
  [⟨"8", ["8-3", "8-4", "8-5", "8-6", "8-7", "8-8", "8-9"]⟩, ⟨"9", ["9-1", "9-2", "9-3", "9-4", "9-5", "9-6", "9-7"]⟩], by decide +kernel⟩
end S1

end States.WV.Code.T17A
