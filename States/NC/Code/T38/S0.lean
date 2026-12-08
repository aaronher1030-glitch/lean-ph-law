import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T38
open UsLaw

noncomputable def «s38-1» : Sec := ⟨"/us/nc/code/t38/s38-1", .inForce, []⟩
noncomputable def «s38-2» : Sec := ⟨"/us/nc/code/t38/s38-2", .inForce, []⟩
noncomputable def «s38-3» : Sec := ⟨"/us/nc/code/t38/s38-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s38-4» : Sec := ⟨"/us/nc/code/t38/s38-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s38-1», «s38-2», «s38-3», «s38-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t38/s38-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T38
