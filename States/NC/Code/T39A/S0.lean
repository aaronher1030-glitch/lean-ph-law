import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T39A
open UsLaw

noncomputable def «s39A-1» : Sec := ⟨"/us/nc/code/t39A/s39A-1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s39A-2» : Sec := ⟨"/us/nc/code/t39A/s39A-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce)]⟩
noncomputable def «s39A-3» : Sec := ⟨"/us/nc/code/t39A/s39A-3", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s39A-4» : Sec := ⟨"/us/nc/code/t39A/s39A-4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39A-1», «s39A-2», «s39A-3», «s39A-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t39A/s39A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T39A
