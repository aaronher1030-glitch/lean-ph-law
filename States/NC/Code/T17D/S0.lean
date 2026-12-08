import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T17D
open UsLaw

noncomputable def «s17D-1» : Sec := ⟨"/us/nc/code/t17D/s17D-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s17D-2» : Sec := ⟨"/us/nc/code/t17D/s17D-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce)]⟩
noncomputable def «s17D-3» : Sec := ⟨"/us/nc/code/t17D/s17D-3", .inForce, []⟩
noncomputable def «s17D-4» : Sec := ⟨"/us/nc/code/t17D/s17D-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/3", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17D-1», «s17D-2», «s17D-3», «s17D-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t17D/s17D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T17D
