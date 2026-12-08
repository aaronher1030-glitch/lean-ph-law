import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T31A
open UsLaw

noncomputable def «s31A-1» : Sec := ⟨"/us/nc/code/t31A/s31A-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
noncomputable def «s31A-10» : Sec := ⟨"/us/nc/code/t31A/s31A-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s31A-11» : Sec := ⟨"/us/nc/code/t31A/s31A-11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s31A-12» : Sec := ⟨"/us/nc/code/t31A/s31A-12", .inForce, []⟩
noncomputable def «s31A-12.1» : Sec := ⟨"/us/nc/code/t31A/s31A-12.1", .inForce, []⟩
noncomputable def «s31A-13» : Sec := ⟨"/us/nc/code/t31A/s31A-13", .inForce, []⟩
noncomputable def «s31A-14» : Sec := ⟨"/us/nc/code/t31A/s31A-14", .inForce, []⟩
noncomputable def «s31A-15» : Sec := ⟨"/us/nc/code/t31A/s31A-15", .inForce, []⟩
noncomputable def «s31A-2» : Sec := ⟨"/us/nc/code/t31A/s31A-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s31A-3» : Sec := ⟨"/us/nc/code/t31A/s31A-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s31A-4» : Sec := ⟨"/us/nc/code/t31A/s31A-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s31A-5» : Sec := ⟨"/us/nc/code/t31A/s31A-5", .renumbered, []⟩
noncomputable def «s31A-6» : Sec := ⟨"/us/nc/code/t31A/s31A-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s31A-7» : Sec := ⟨"/us/nc/code/t31A/s31A-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s31A-8» : Sec := ⟨"/us/nc/code/t31A/s31A-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s31A-9» : Sec := ⟨"/us/nc/code/t31A/s31A-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31A-1», «s31A-10», «s31A-11», «s31A-12», «s31A-12.1», «s31A-13», «s31A-14», «s31A-15», «s31A-2», «s31A-3», «s31A-4», «s31A-5», «s31A-6», «s31A-7», «s31A-8», «s31A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t31A/s31A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T31A
