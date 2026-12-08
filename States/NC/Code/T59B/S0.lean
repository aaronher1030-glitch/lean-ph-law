import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T59B
open UsLaw

noncomputable def «s59B-1» : Sec := ⟨"/us/nc/code/t59B/s59B-1", .inForce, []⟩
noncomputable def «s59B-10» : Sec := ⟨"/us/nc/code/t59B/s59B-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59B-11» : Sec := ⟨"/us/nc/code/t59B/s59B-11", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .reserved), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("g", .inForce)]⟩
noncomputable def «s59B-12» : Sec := ⟨"/us/nc/code/t59B/s59B-12", .inForce, []⟩
noncomputable def «s59B-13» : Sec := ⟨"/us/nc/code/t59B/s59B-13", .inForce, []⟩
noncomputable def «s59B-14» : Sec := ⟨"/us/nc/code/t59B/s59B-14", .inForce, []⟩
noncomputable def «s59B-15» : Sec := ⟨"/us/nc/code/t59B/s59B-15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s59B-2» : Sec := ⟨"/us/nc/code/t59B/s59B-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s59B-3» : Sec := ⟨"/us/nc/code/t59B/s59B-3", .inForce, []⟩
noncomputable def «s59B-4» : Sec := ⟨"/us/nc/code/t59B/s59B-4", .inForce, []⟩
noncomputable def «s59B-5» : Sec := ⟨"/us/nc/code/t59B/s59B-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s59B-6» : Sec := ⟨"/us/nc/code/t59B/s59B-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .reserved), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s59B-7» : Sec := ⟨"/us/nc/code/t59B/s59B-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .reserved), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s59B-8» : Sec := ⟨"/us/nc/code/t59B/s59B-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s59B-9» : Sec := ⟨"/us/nc/code/t59B/s59B-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59B-1», «s59B-10», «s59B-11», «s59B-12», «s59B-13», «s59B-14», «s59B-15», «s59B-2», «s59B-3», «s59B-4», «s59B-5», «s59B-6», «s59B-7», «s59B-8», «s59B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t59B/s59B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T59B
