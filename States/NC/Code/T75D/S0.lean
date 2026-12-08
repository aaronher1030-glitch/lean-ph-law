import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T75D
open UsLaw

noncomputable def «s75D-1» : Sec := ⟨"/us/nc/code/t75D/s75D-1", .inForce, []⟩
noncomputable def «s75D-10» : Sec := ⟨"/us/nc/code/t75D/s75D-10", .inForce, []⟩
noncomputable def «s75D-11» : Sec := ⟨"/us/nc/code/t75D/s75D-11", .inForce, []⟩
noncomputable def «s75D-12» : Sec := ⟨"/us/nc/code/t75D/s75D-12", .inForce, []⟩
noncomputable def «s75D-13» : Sec := ⟨"/us/nc/code/t75D/s75D-13", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/1/a", .inForce), ("h/1/b", .inForce), ("h/2", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s75D-14» : Sec := ⟨"/us/nc/code/t75D/s75D-14", .inForce, []⟩
noncomputable def «s75D-2» : Sec := ⟨"/us/nc/code/t75D/s75D-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s75D-3» : Sec := ⟨"/us/nc/code/t75D/s75D-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/b/i", .inForce), ("11/b/ii", .inForce)]⟩
noncomputable def «s75D-4» : Sec := ⟨"/us/nc/code/t75D/s75D-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/1", .inForce), ("a/3/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s75D-5» : Sec := ⟨"/us/nc/code/t75D/s75D-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/3", .inForce), ("i", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/2", .inForce), ("j/3", .inForce), ("j/4", .inForce), ("j/5", .inForce), ("j/6", .inForce), ("j/7", .inForce), ("k", .inForce), ("l", .inForce), ("l/1", .inForce), ("l/1/a", .inForce), ("l/1/b", .inForce), ("l/2", .inForce)]⟩
noncomputable def «s75D-6» : Sec := ⟨"/us/nc/code/t75D/s75D-6", .inForce, []⟩
noncomputable def «s75D-7» : Sec := ⟨"/us/nc/code/t75D/s75D-7", .inForce, []⟩
noncomputable def «s75D-8» : Sec := ⟨"/us/nc/code/t75D/s75D-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s75D-9» : Sec := ⟨"/us/nc/code/t75D/s75D-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75D-1», «s75D-10», «s75D-11», «s75D-12», «s75D-13», «s75D-14», «s75D-2», «s75D-3», «s75D-4», «s75D-5», «s75D-6», «s75D-7», «s75D-8», «s75D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t75D/s75D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T75D
