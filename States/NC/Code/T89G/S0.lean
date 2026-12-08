import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T89G
open UsLaw

noncomputable def «s89G-1» : Sec := ⟨"/us/nc/code/t89G/s89G-1", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("1d", .inForce), ("1e", .inForce), ("1e/a", .inForce), ("1e/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce)]⟩
noncomputable def «s89G-10» : Sec := ⟨"/us/nc/code/t89G/s89G-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3a", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s89G-11» : Sec := ⟨"/us/nc/code/t89G/s89G-11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce)]⟩
noncomputable def «s89G-12» : Sec := ⟨"/us/nc/code/t89G/s89G-12", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s89G-13» : Sec := ⟨"/us/nc/code/t89G/s89G-13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89G-2» : Sec := ⟨"/us/nc/code/t89G/s89G-2", .inForce, []⟩
noncomputable def «s89G-3» : Sec := ⟨"/us/nc/code/t89G/s89G-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .repealed), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «s89G-4» : Sec := ⟨"/us/nc/code/t89G/s89G-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s89G-5» : Sec := ⟨"/us/nc/code/t89G/s89G-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s89G-6» : Sec := ⟨"/us/nc/code/t89G/s89G-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s89G-6.1» : Sec := ⟨"/us/nc/code/t89G/s89G-6.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s89G-7» : Sec := ⟨"/us/nc/code/t89G/s89G-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89G-8» : Sec := ⟨"/us/nc/code/t89G/s89G-8", .inForce, []⟩
noncomputable def «s89G-9» : Sec := ⟨"/us/nc/code/t89G/s89G-9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89G-1», «s89G-10», «s89G-11», «s89G-12», «s89G-13», «s89G-2», «s89G-3», «s89G-4», «s89G-5», «s89G-6», «s89G-6.1», «s89G-7», «s89G-8», «s89G-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t89G/s89G-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T89G
