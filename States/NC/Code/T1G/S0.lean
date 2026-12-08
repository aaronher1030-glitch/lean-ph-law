import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T1G
open UsLaw

noncomputable def «s1G-1» : Sec := ⟨"/us/nc/code/t1G/s1G-1", .inForce, []⟩
noncomputable def «s1G-2» : Sec := ⟨"/us/nc/code/t1G/s1G-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1G-3» : Sec := ⟨"/us/nc/code/t1G/s1G-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s1G-4» : Sec := ⟨"/us/nc/code/t1G/s1G-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s1G-5» : Sec := ⟨"/us/nc/code/t1G/s1G-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1G-1», «s1G-2», «s1G-3», «s1G-4», «s1G-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t1G/s1G-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T1G
