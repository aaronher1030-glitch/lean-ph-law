import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T52B
open UsLaw

noncomputable def «s52B-1» : Sec := ⟨"/us/nc/code/t52B/s52B-1", .inForce, []⟩
noncomputable def «s52B-10» : Sec := ⟨"/us/nc/code/t52B/s52B-10", .inForce, []⟩
noncomputable def «s52B-11» : Sec := ⟨"/us/nc/code/t52B/s52B-11", .inForce, []⟩
noncomputable def «s52B-2» : Sec := ⟨"/us/nc/code/t52B/s52B-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s52B-3» : Sec := ⟨"/us/nc/code/t52B/s52B-3", .inForce, []⟩
noncomputable def «s52B-4» : Sec := ⟨"/us/nc/code/t52B/s52B-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce)]⟩
noncomputable def «s52B-5» : Sec := ⟨"/us/nc/code/t52B/s52B-5", .inForce, []⟩
noncomputable def «s52B-6» : Sec := ⟨"/us/nc/code/t52B/s52B-6", .inForce, []⟩
noncomputable def «s52B-7» : Sec := ⟨"/us/nc/code/t52B/s52B-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/a", .inForce), ("a/2/b", .inForce), ("a/2/c", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s52B-8» : Sec := ⟨"/us/nc/code/t52B/s52B-8", .inForce, []⟩
noncomputable def «s52B-9» : Sec := ⟨"/us/nc/code/t52B/s52B-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52B-1», «s52B-10», «s52B-11», «s52B-2», «s52B-3», «s52B-4», «s52B-5», «s52B-6», «s52B-7», «s52B-8», «s52B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t52B/s52B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T52B
