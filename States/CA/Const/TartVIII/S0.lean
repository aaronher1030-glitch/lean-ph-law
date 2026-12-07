import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartVIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartVIII/s1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartVIII/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartVIII/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartVIII/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartVIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartVIII
