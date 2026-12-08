import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T105A
open UsLaw

noncomputable def «s105A-1» : Sec := ⟨"/us/nc/code/t105A/s105A-1", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s105A-10» : Sec := ⟨"/us/nc/code/t105A/s105A-10", .repealed, []⟩
noncomputable def «s105A-11» : Sec := ⟨"/us/nc/code/t105A/s105A-11", .repealed, []⟩
noncomputable def «s105A-12» : Sec := ⟨"/us/nc/code/t105A/s105A-12", .inForce, []⟩
noncomputable def «s105A-13» : Sec := ⟨"/us/nc/code/t105A/s105A-13", .inForce, [("a", .inForce), ("a1", .inForce), ("b", .repealed), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s105A-14» : Sec := ⟨"/us/nc/code/t105A/s105A-14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s105A-14.1» : Sec := ⟨"/us/nc/code/t105A/s105A-14.1", .inForce, []⟩
noncomputable def «s105A-15» : Sec := ⟨"/us/nc/code/t105A/s105A-15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s105A-16» : Sec := ⟨"/us/nc/code/t105A/s105A-16", .inForce, []⟩
noncomputable def «s105A-2» : Sec := ⟨"/us/nc/code/t105A/s105A-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .reserved), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce)]⟩
noncomputable def «s105A-3» : Sec := ⟨"/us/nc/code/t105A/s105A-3", .inForce, [("a", .inForce), ("b", .inForce), ("b1", .inForce), ("b1/1", .inForce), ("b1/2", .inForce), ("b1/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s105A-4» : Sec := ⟨"/us/nc/code/t105A/s105A-4", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s105A-5» : Sec := ⟨"/us/nc/code/t105A/s105A-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s105A-6» : Sec := ⟨"/us/nc/code/t105A/s105A-6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s105A-6.1» : Sec := ⟨"/us/nc/code/t105A/s105A-6.1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s105A-6.2» : Sec := ⟨"/us/nc/code/t105A/s105A-6.2", .inForce, []⟩
noncomputable def «s105A-6.3» : Sec := ⟨"/us/nc/code/t105A/s105A-6.3", .inForce, []⟩
noncomputable def «s105A-6.4» : Sec := ⟨"/us/nc/code/t105A/s105A-6.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s105A-7» : Sec := ⟨"/us/nc/code/t105A/s105A-7", .repealed, []⟩
noncomputable def «s105A-8» : Sec := ⟨"/us/nc/code/t105A/s105A-8", .inForce, [("a", .inForce), ("a1", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s105A-8.1» : Sec := ⟨"/us/nc/code/t105A/s105A-8.1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce)]⟩
noncomputable def «s105A-9» : Sec := ⟨"/us/nc/code/t105A/s105A-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105A-1», «s105A-10», «s105A-11», «s105A-12», «s105A-13», «s105A-14», «s105A-14.1», «s105A-15», «s105A-16», «s105A-2», «s105A-3», «s105A-4», «s105A-5», «s105A-6», «s105A-6.1», «s105A-6.2», «s105A-6.3», «s105A-6.4», «s105A-7», «s105A-8», «s105A-8.1», «s105A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t105A/s105A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14.1"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2", "6.3", "6.4"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T105A
