import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T168A
open UsLaw

noncomputable def «s168A-1» : Sec := ⟨"/us/nc/code/t168A/s168A-1", .inForce, []⟩
noncomputable def «s168A-10» : Sec := ⟨"/us/nc/code/t168A/s168A-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s168A-10.1» : Sec := ⟨"/us/nc/code/t168A/s168A-10.1", .inForce, []⟩
noncomputable def «s168A-11» : Sec := ⟨"/us/nc/code/t168A/s168A-11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s168A-12» : Sec := ⟨"/us/nc/code/t168A/s168A-12", .inForce, []⟩
noncomputable def «s168A-2» : Sec := ⟨"/us/nc/code/t168A/s168A-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s168A-3» : Sec := ⟨"/us/nc/code/t168A/s168A-3", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .renumbered), ("4a", .inForce), ("5", .renumbered), ("6", .inForce), ("7", .inForce), ("7a", .inForce), ("7a/i", .inForce), ("7a/ii", .inForce), ("7a/iii", .inForce), ("7a/a", .inForce), ("7a/a/1", .inForce), ("7a/a/2", .inForce), ("7a/a/2/i", .inForce), ("7a/a/2/ii", .inForce), ("7a/a/2/iii", .inForce), ("7a/b", .inForce), ("7a/c", .inForce), ("7a/d", .inForce), ("7a/d/1", .inForce), ("7a/d/2", .inForce), ("7a/d/3", .inForce), ("7a/d/3/i", .inForce), ("7a/d/3/ii", .inForce), ("7a/d/3/iii", .inForce), ("7a/d/3/iv", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/i", .inForce), ("9/a/ii", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/a/4", .inForce), ("10/a/5", .inForce), ("10/a/6", .repealed), ("10/a/7", .inForce), ("10/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce)]⟩
noncomputable def «s168A-4» : Sec := ⟨"/us/nc/code/t168A/s168A-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s168A-5» : Sec := ⟨"/us/nc/code/t168A/s168A-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/6/i", .inForce), ("b/6/ii", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/8/i", .inForce), ("b/8/ii", .inForce), ("b/8/iii", .inForce)]⟩
noncomputable def «s168A-6» : Sec := ⟨"/us/nc/code/t168A/s168A-6", .inForce, []⟩
noncomputable def «s168A-7» : Sec := ⟨"/us/nc/code/t168A/s168A-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s168A-8» : Sec := ⟨"/us/nc/code/t168A/s168A-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s168A-9» : Sec := ⟨"/us/nc/code/t168A/s168A-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168A-1», «s168A-10», «s168A-10.1», «s168A-11», «s168A-12», «s168A-2», «s168A-3», «s168A-4», «s168A-5», «s168A-6», «s168A-7», «s168A-8», «s168A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t168A/s168A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T168A
