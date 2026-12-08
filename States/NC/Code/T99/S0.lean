import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T99
open UsLaw

noncomputable def «s99-1» : Sec := ⟨"/us/nc/code/t99/s99-1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s99-2» : Sec := ⟨"/us/nc/code/t99/s99-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s99-3» : Sec := ⟨"/us/nc/code/t99/s99-3", .inForce, []⟩
noncomputable def «s99-4» : Sec := ⟨"/us/nc/code/t99/s99-4", .repealed, []⟩
noncomputable def «s99-5» : Sec := ⟨"/us/nc/code/t99/s99-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99-1», «s99-2», «s99-3», «s99-4», «s99-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t99/s99-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T99
