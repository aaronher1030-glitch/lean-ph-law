import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T49
open UsLaw

noncomputable def «s49-1» : Sec := ⟨"/us/nc/code/t49/s49-1", .inForce, []⟩
noncomputable def «s49-10» : Sec := ⟨"/us/nc/code/t49/s49-10", .inForce, []⟩
noncomputable def «s49-11» : Sec := ⟨"/us/nc/code/t49/s49-11", .inForce, []⟩
noncomputable def «s49-12» : Sec := ⟨"/us/nc/code/t49/s49-12", .inForce, []⟩
noncomputable def «s49-12.1» : Sec := ⟨"/us/nc/code/t49/s49-12.1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s49-13» : Sec := ⟨"/us/nc/code/t49/s49-13", .inForce, []⟩
noncomputable def «s49-13.1» : Sec := ⟨"/us/nc/code/t49/s49-13.1", .repealed, []⟩
noncomputable def «s49-14» : Sec := ⟨"/us/nc/code/t49/s49-14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce)]⟩
noncomputable def «s49-15» : Sec := ⟨"/us/nc/code/t49/s49-15", .inForce, []⟩
noncomputable def «s49-16» : Sec := ⟨"/us/nc/code/t49/s49-16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s49-17» : Sec := ⟨"/us/nc/code/t49/s49-17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s49-2» : Sec := ⟨"/us/nc/code/t49/s49-2", .inForce, []⟩
noncomputable def «s49-3» : Sec := ⟨"/us/nc/code/t49/s49-3", .inForce, []⟩
noncomputable def «s49-4» : Sec := ⟨"/us/nc/code/t49/s49-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s49-5» : Sec := ⟨"/us/nc/code/t49/s49-5", .inForce, []⟩
noncomputable def «s49-6» : Sec := ⟨"/us/nc/code/t49/s49-6", .inForce, []⟩
noncomputable def «s49-7» : Sec := ⟨"/us/nc/code/t49/s49-7", .inForce, []⟩
noncomputable def «s49-8» : Sec := ⟨"/us/nc/code/t49/s49-8", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s49-9» : Sec := ⟨"/us/nc/code/t49/s49-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49-1», «s49-10», «s49-11», «s49-12», «s49-12.1», «s49-13», «s49-13.1», «s49-14», «s49-15», «s49-16», «s49-17», «s49-2», «s49-3», «s49-4», «s49-5», «s49-6», «s49-7», «s49-8», «s49-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t49/s49-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T49
