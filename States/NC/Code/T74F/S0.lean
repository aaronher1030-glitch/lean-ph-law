import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T74F
open UsLaw

noncomputable def «s74F-1» : Sec := ⟨"/us/nc/code/t74F/s74F-1", .inForce, []⟩
noncomputable def «s74F-10» : Sec := ⟨"/us/nc/code/t74F/s74F-10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s74F-11» : Sec := ⟨"/us/nc/code/t74F/s74F-11", .inForce, []⟩
noncomputable def «s74F-12» : Sec := ⟨"/us/nc/code/t74F/s74F-12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s74F-13» : Sec := ⟨"/us/nc/code/t74F/s74F-13", .inForce, []⟩
noncomputable def «s74F-14» : Sec := ⟨"/us/nc/code/t74F/s74F-14", .inForce, []⟩
noncomputable def «s74F-15» : Sec := ⟨"/us/nc/code/t74F/s74F-15", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
noncomputable def «s74F-16» : Sec := ⟨"/us/nc/code/t74F/s74F-16", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s74F-17» : Sec := ⟨"/us/nc/code/t74F/s74F-17", .inForce, []⟩
noncomputable def «s74F-18» : Sec := ⟨"/us/nc/code/t74F/s74F-18", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("d", .inForce)]⟩
noncomputable def «s74F-2» : Sec := ⟨"/us/nc/code/t74F/s74F-2", .inForce, []⟩
noncomputable def «s74F-3» : Sec := ⟨"/us/nc/code/t74F/s74F-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s74F-4» : Sec := ⟨"/us/nc/code/t74F/s74F-4", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s74F-5» : Sec := ⟨"/us/nc/code/t74F/s74F-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s74F-6» : Sec := ⟨"/us/nc/code/t74F/s74F-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s74F-7» : Sec := ⟨"/us/nc/code/t74F/s74F-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s74F-7.1» : Sec := ⟨"/us/nc/code/t74F/s74F-7.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s74F-8» : Sec := ⟨"/us/nc/code/t74F/s74F-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s74F-9» : Sec := ⟨"/us/nc/code/t74F/s74F-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74F-1», «s74F-10», «s74F-11», «s74F-12», «s74F-13», «s74F-14», «s74F-15», «s74F-16», «s74F-17», «s74F-18», «s74F-2», «s74F-3», «s74F-4», «s74F-5», «s74F-6», «s74F-7», «s74F-7.1», «s74F-8», «s74F-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t74F/s74F-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T74F
