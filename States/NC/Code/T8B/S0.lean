import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T8B
open UsLaw

noncomputable def «s8B-1» : Sec := ⟨"/us/nc/code/t8B/s8B-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8B-10» : Sec := ⟨"/us/nc/code/t8B/s8B-10", .inForce, []⟩
noncomputable def «s8B-2» : Sec := ⟨"/us/nc/code/t8B/s8B-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s8B-3» : Sec := ⟨"/us/nc/code/t8B/s8B-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s8B-4» : Sec := ⟨"/us/nc/code/t8B/s8B-4", .inForce, []⟩
noncomputable def «s8B-5» : Sec := ⟨"/us/nc/code/t8B/s8B-5", .inForce, []⟩
noncomputable def «s8B-6» : Sec := ⟨"/us/nc/code/t8B/s8B-6", .inForce, []⟩
noncomputable def «s8B-7» : Sec := ⟨"/us/nc/code/t8B/s8B-7", .inForce, []⟩
noncomputable def «s8B-8» : Sec := ⟨"/us/nc/code/t8B/s8B-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .repealed)]⟩
noncomputable def «s8B-9» : Sec := ⟨"/us/nc/code/t8B/s8B-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8B-1», «s8B-10», «s8B-2», «s8B-3», «s8B-4», «s8B-5», «s8B-6», «s8B-7», «s8B-8», «s8B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t8B/s8B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T8B
