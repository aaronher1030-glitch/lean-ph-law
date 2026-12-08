import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T38A
open UsLaw

noncomputable def «s38A-1» : Sec := ⟨"/us/nc/code/t38A/s38A-1", .inForce, []⟩
noncomputable def «s38A-2» : Sec := ⟨"/us/nc/code/t38A/s38A-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s38A-3» : Sec := ⟨"/us/nc/code/t38A/s38A-3", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce)]⟩
noncomputable def «s38A-4» : Sec := ⟨"/us/nc/code/t38A/s38A-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s38A-1», «s38A-2», «s38A-3», «s38A-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t38A/s38A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T38A
