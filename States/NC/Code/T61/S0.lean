import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T61
open UsLaw

noncomputable def «s61-1» : Sec := ⟨"/us/nc/code/t61/s61-1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce)]⟩
noncomputable def «s61-2» : Sec := ⟨"/us/nc/code/t61/s61-2", .inForce, []⟩
noncomputable def «s61-3» : Sec := ⟨"/us/nc/code/t61/s61-3", .inForce, []⟩
noncomputable def «s61-4» : Sec := ⟨"/us/nc/code/t61/s61-4", .inForce, []⟩
noncomputable def «s61-5» : Sec := ⟨"/us/nc/code/t61/s61-5", .inForce, []⟩
noncomputable def «s61-6» : Sec := ⟨"/us/nc/code/t61/s61-6", .inForce, []⟩
noncomputable def «s61-7» : Sec := ⟨"/us/nc/code/t61/s61-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s61-1», «s61-2», «s61-3», «s61-4», «s61-5», «s61-6», «s61-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t61/s61-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T61
