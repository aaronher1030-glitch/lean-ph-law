import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T159E
open UsLaw

noncomputable def «s159E-1» : Sec := ⟨"/us/nc/code/t159E/s159E-1", .inForce, []⟩
noncomputable def «s159E-10» : Sec := ⟨"/us/nc/code/t159E/s159E-10", .inForce, []⟩
noncomputable def «s159E-11» : Sec := ⟨"/us/nc/code/t159E/s159E-11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s159E-12» : Sec := ⟨"/us/nc/code/t159E/s159E-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s159E-13» : Sec := ⟨"/us/nc/code/t159E/s159E-13", .inForce, []⟩
noncomputable def «s159E-14» : Sec := ⟨"/us/nc/code/t159E/s159E-14", .inForce, []⟩
noncomputable def «s159E-15» : Sec := ⟨"/us/nc/code/t159E/s159E-15", .inForce, []⟩
noncomputable def «s159E-2» : Sec := ⟨"/us/nc/code/t159E/s159E-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/a/i", .inForce), ("14/a/ii", .inForce), ("14/b", .inForce), ("14/b/i", .inForce), ("14/b/ii", .inForce), ("15", .inForce)]⟩
noncomputable def «s159E-3» : Sec := ⟨"/us/nc/code/t159E/s159E-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s159E-4» : Sec := ⟨"/us/nc/code/t159E/s159E-4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s159E-5» : Sec := ⟨"/us/nc/code/t159E/s159E-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s159E-6» : Sec := ⟨"/us/nc/code/t159E/s159E-6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s159E-7» : Sec := ⟨"/us/nc/code/t159E/s159E-7", .inForce, []⟩
noncomputable def «s159E-8» : Sec := ⟨"/us/nc/code/t159E/s159E-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s159E-9» : Sec := ⟨"/us/nc/code/t159E/s159E-9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s159E-1», «s159E-10», «s159E-11», «s159E-12», «s159E-13», «s159E-14», «s159E-15», «s159E-2», «s159E-3», «s159E-4», «s159E-5», «s159E-6», «s159E-7», «s159E-8», «s159E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t159E/s159E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T159E
