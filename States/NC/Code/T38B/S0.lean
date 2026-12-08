import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T38B
open UsLaw

noncomputable def «s38B-1» : Sec := ⟨"/us/nc/code/t38B/s38B-1", .inForce, []⟩
noncomputable def «s38B-2» : Sec := ⟨"/us/nc/code/t38B/s38B-2", .inForce, []⟩
noncomputable def «s38B-3» : Sec := ⟨"/us/nc/code/t38B/s38B-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s38B-4» : Sec := ⟨"/us/nc/code/t38B/s38B-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s38B-1», «s38B-2», «s38B-3», «s38B-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t38B/s38B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T38B
