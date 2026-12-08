import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T105B
open UsLaw

noncomputable def «s105B-1» : Sec := ⟨"/us/nc/code/t105B/s105B-1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/6/a", .inForce), ("b/6/b", .inForce), ("b/6/c", .inForce), ("b/6/d", .inForce), ("b/7", .inForce), ("b/8", .inForce)]⟩
noncomputable def «s105B-2» : Sec := ⟨"/us/nc/code/t105B/s105B-2", .inForce, []⟩
noncomputable def «s105B-3» : Sec := ⟨"/us/nc/code/t105B/s105B-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s105B-4» : Sec := ⟨"/us/nc/code/t105B/s105B-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s105B-5» : Sec := ⟨"/us/nc/code/t105B/s105B-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105B-1», «s105B-2», «s105B-3», «s105B-4», «s105B-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t105B/s105B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T105B
