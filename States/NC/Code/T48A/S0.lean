import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T48A
open UsLaw

noncomputable def «s48A-1» : Sec := ⟨"/us/nc/code/t48A/s48A-1", .inForce, []⟩
noncomputable def «s48A-11» : Sec := ⟨"/us/nc/code/t48A/s48A-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s48A-12» : Sec := ⟨"/us/nc/code/t48A/s48A-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s48A-13» : Sec := ⟨"/us/nc/code/t48A/s48A-13", .inForce, []⟩
noncomputable def «s48A-14» : Sec := ⟨"/us/nc/code/t48A/s48A-14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s48A-15» : Sec := ⟨"/us/nc/code/t48A/s48A-15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s48A-16» : Sec := ⟨"/us/nc/code/t48A/s48A-16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/3/a", .inForce), ("e/3/b", .inForce)]⟩
noncomputable def «s48A-17» : Sec := ⟨"/us/nc/code/t48A/s48A-17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s48A-18» : Sec := ⟨"/us/nc/code/t48A/s48A-18", .inForce, []⟩
noncomputable def «s48A-2» : Sec := ⟨"/us/nc/code/t48A/s48A-2", .inForce, []⟩
noncomputable def «s48A-3» : Sec := ⟨"/us/nc/code/t48A/s48A-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48A-4» : Sec := ⟨"/us/nc/code/t48A/s48A-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48A-1», «s48A-11», «s48A-12», «s48A-13», «s48A-14», «s48A-15», «s48A-16», «s48A-17», «s48A-18», «s48A-2», «s48A-3», «s48A-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t48A/s48A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T48A
