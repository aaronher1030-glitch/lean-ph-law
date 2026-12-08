import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T144
open UsLaw

noncomputable def «s144-1» : Sec := ⟨"/us/nc/code/t144/s144-1", .inForce, []⟩
noncomputable def «s144-2» : Sec := ⟨"/us/nc/code/t144/s144-2", .inForce, []⟩
noncomputable def «s144-3» : Sec := ⟨"/us/nc/code/t144/s144-3", .inForce, []⟩
noncomputable def «s144-4» : Sec := ⟨"/us/nc/code/t144/s144-4", .inForce, []⟩
noncomputable def «s144-5» : Sec := ⟨"/us/nc/code/t144/s144-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s144-6» : Sec := ⟨"/us/nc/code/t144/s144-6", .inForce, []⟩
noncomputable def «s144-7» : Sec := ⟨"/us/nc/code/t144/s144-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce)]⟩
noncomputable def «s144-8» : Sec := ⟨"/us/nc/code/t144/s144-8", .inForce, []⟩
noncomputable def «s144-9» : Sec := ⟨"/us/nc/code/t144/s144-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s144-1», «s144-2», «s144-3», «s144-4», «s144-5», «s144-6», «s144-7», «s144-8», «s144-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t144/s144-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T144
