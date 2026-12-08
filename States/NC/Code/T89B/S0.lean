import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T89B
open UsLaw

noncomputable def «s89B-1» : Sec := ⟨"/us/nc/code/t89B/s89B-1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89B-10» : Sec := ⟨"/us/nc/code/t89B/s89B-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89B-11» : Sec := ⟨"/us/nc/code/t89B/s89B-11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89B-12» : Sec := ⟨"/us/nc/code/t89B/s89B-12", .inForce, []⟩
noncomputable def «s89B-13» : Sec := ⟨"/us/nc/code/t89B/s89B-13", .inForce, []⟩
noncomputable def «s89B-14» : Sec := ⟨"/us/nc/code/t89B/s89B-14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89B-15» : Sec := ⟨"/us/nc/code/t89B/s89B-15", .inForce, []⟩
noncomputable def «s89B-2» : Sec := ⟨"/us/nc/code/t89B/s89B-2", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩
noncomputable def «s89B-3» : Sec := ⟨"/us/nc/code/t89B/s89B-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s89B-4» : Sec := ⟨"/us/nc/code/t89B/s89B-4", .inForce, []⟩
noncomputable def «s89B-5» : Sec := ⟨"/us/nc/code/t89B/s89B-5", .inForce, []⟩
noncomputable def «s89B-6» : Sec := ⟨"/us/nc/code/t89B/s89B-6", .inForce, []⟩
noncomputable def «s89B-7» : Sec := ⟨"/us/nc/code/t89B/s89B-7", .inForce, []⟩
noncomputable def «s89B-8» : Sec := ⟨"/us/nc/code/t89B/s89B-8", .inForce, []⟩
noncomputable def «s89B-9» : Sec := ⟨"/us/nc/code/t89B/s89B-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/a", .inForce), ("a/4/b", .inForce), ("a/4/c", .inForce), ("b", .inForce), ("b1", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89B-1», «s89B-10», «s89B-11», «s89B-12», «s89B-13», «s89B-14», «s89B-15», «s89B-2», «s89B-3», «s89B-4», «s89B-5», «s89B-6», «s89B-7», «s89B-8», «s89B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t89B/s89B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T89B
