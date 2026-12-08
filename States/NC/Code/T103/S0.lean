import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T103
open UsLaw

noncomputable def «s103-1» : Sec := ⟨"/us/nc/code/t103/s103-1", .repealed, []⟩
noncomputable def «s103-10» : Sec := ⟨"/us/nc/code/t103/s103-10", .inForce, []⟩
noncomputable def «s103-11» : Sec := ⟨"/us/nc/code/t103/s103-11", .inForce, []⟩
noncomputable def «s103-12» : Sec := ⟨"/us/nc/code/t103/s103-12", .inForce, []⟩
noncomputable def «s103-13» : Sec := ⟨"/us/nc/code/t103/s103-13", .inForce, []⟩
noncomputable def «s103-14» : Sec := ⟨"/us/nc/code/t103/s103-14", .inForce, []⟩
noncomputable def «s103-15» : Sec := ⟨"/us/nc/code/t103/s103-15", .inForce, []⟩
noncomputable def «s103-16» : Sec := ⟨"/us/nc/code/t103/s103-16", .inForce, []⟩
noncomputable def «s103-17» : Sec := ⟨"/us/nc/code/t103/s103-17", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce)]⟩
noncomputable def «s103-18» : Sec := ⟨"/us/nc/code/t103/s103-18", .inForce, []⟩
noncomputable def «s103-2» : Sec := ⟨"/us/nc/code/t103/s103-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .repealed), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .repealed), ("a1", .inForce), ("a1/1", .inForce), ("a1/2", .inForce), ("a1/3", .inForce), ("a2", .inForce), ("a2/1", .inForce), ("a2/2", .inForce), ("a2/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s103-3» : Sec := ⟨"/us/nc/code/t103/s103-3", .inForce, []⟩
noncomputable def «s103-4» : Sec := ⟨"/us/nc/code/t103/s103-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1a", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3a", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/10a", .inForce), ("a/11", .inForce), ("a/11a", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/15", .inForce), ("b", .inForce)]⟩
noncomputable def «s103-5» : Sec := ⟨"/us/nc/code/t103/s103-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s103-6» : Sec := ⟨"/us/nc/code/t103/s103-6", .inForce, []⟩
noncomputable def «s103-7» : Sec := ⟨"/us/nc/code/t103/s103-7", .inForce, []⟩
noncomputable def «s103-8» : Sec := ⟨"/us/nc/code/t103/s103-8", .inForce, []⟩
noncomputable def «s103-9» : Sec := ⟨"/us/nc/code/t103/s103-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s103-1», «s103-10», «s103-11», «s103-12», «s103-13», «s103-14», «s103-15», «s103-16», «s103-17», «s103-18», «s103-2», «s103-3», «s103-4», «s103-5», «s103-6», «s103-7», «s103-8», «s103-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t103/s103-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T103
