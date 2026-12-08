import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T90D
open UsLaw

noncomputable def «s90D-1» : Sec := ⟨"/us/nc/code/t90D/s90D-1", .inForce, []⟩
noncomputable def «s90D-10» : Sec := ⟨"/us/nc/code/t90D/s90D-10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩
noncomputable def «s90D-11» : Sec := ⟨"/us/nc/code/t90D/s90D-11", .inForce, []⟩
noncomputable def «s90D-12» : Sec := ⟨"/us/nc/code/t90D/s90D-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s90D-13» : Sec := ⟨"/us/nc/code/t90D/s90D-13", .inForce, []⟩
noncomputable def «s90D-14» : Sec := ⟨"/us/nc/code/t90D/s90D-14", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s90D-2» : Sec := ⟨"/us/nc/code/t90D/s90D-2", .inForce, []⟩
noncomputable def «s90D-3» : Sec := ⟨"/us/nc/code/t90D/s90D-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s90D-4» : Sec := ⟨"/us/nc/code/t90D/s90D-4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce)]⟩
noncomputable def «s90D-5» : Sec := ⟨"/us/nc/code/t90D/s90D-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s90D-6» : Sec := ⟨"/us/nc/code/t90D/s90D-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s90D-7» : Sec := ⟨"/us/nc/code/t90D/s90D-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/a", .repealed), ("a/3/b", .inForce), ("a/3/c", .inForce), ("a/3/d", .repealed), ("a/3/e", .inForce), ("b", .repealed), ("c", .inForce)]⟩
noncomputable def «s90D-8» : Sec := ⟨"/us/nc/code/t90D/s90D-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/a", .inForce), ("a/4/b", .inForce), ("a/4/c", .inForce), ("a/4/d", .repealed), ("a/4/e", .repealed), ("a/4/f", .inForce), ("a1", .inForce), ("a1/1", .inForce), ("a1/2", .inForce), ("a1/3", .inForce), ("a1/4", .inForce), ("a1/5", .inForce), ("b", .inForce), ("c", .repealed)]⟩
noncomputable def «s90D-9» : Sec := ⟨"/us/nc/code/t90D/s90D-9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s90D-1», «s90D-10», «s90D-11», «s90D-12», «s90D-13», «s90D-14», «s90D-2», «s90D-3», «s90D-4», «s90D-5», «s90D-6», «s90D-7», «s90D-8», «s90D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t90D/s90D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T90D
