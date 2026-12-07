import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T48
open UsLaw

noncomputable def «s48-1» : Sec := ⟨"/us/va/code/t48/s48-1", .inForce, []⟩
noncomputable def «s48-10» : Sec := ⟨"/us/va/code/t48/s48-10", .inForce, []⟩
noncomputable def «s48-11» : Sec := ⟨"/us/va/code/t48/s48-11", .inForce, []⟩
noncomputable def «s48-12» : Sec := ⟨"/us/va/code/t48/s48-12", .inForce, []⟩
noncomputable def «s48-13» : Sec := ⟨"/us/va/code/t48/s48-13", .inForce, []⟩
noncomputable def «s48-14» : Sec := ⟨"/us/va/code/t48/s48-14", .inForce, []⟩
noncomputable def «s48-15» : Sec := ⟨"/us/va/code/t48/s48-15", .inForce, []⟩
noncomputable def «s48-16» : Sec := ⟨"/us/va/code/t48/s48-16", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/i", .inForce), ("C/ii", .inForce)]⟩
noncomputable def «s48-17» : Sec := ⟨"/us/va/code/t48/s48-17", .inForce, []⟩
noncomputable def «s48-17.1» : Sec := ⟨"/us/va/code/t48/s48-17.1", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s48-2» : Sec := ⟨"/us/va/code/t48/s48-2", .inForce, []⟩
noncomputable def «s48-3» : Sec := ⟨"/us/va/code/t48/s48-3", .inForce, []⟩
noncomputable def «s48-4» : Sec := ⟨"/us/va/code/t48/s48-4", .inForce, []⟩
noncomputable def «s48-5» : Sec := ⟨"/us/va/code/t48/s48-5", .inForce, []⟩
noncomputable def «s48-6» : Sec := ⟨"/us/va/code/t48/s48-6", .inForce, []⟩
noncomputable def «s48-7» : Sec := ⟨"/us/va/code/t48/s48-7", .inForce, []⟩
noncomputable def «s48-8» : Sec := ⟨"/us/va/code/t48/s48-8", .inForce, []⟩
noncomputable def «s48-9» : Sec := ⟨"/us/va/code/t48/s48-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48-1», «s48-10», «s48-11», «s48-12», «s48-13», «s48-14», «s48-15», «s48-16», «s48-17», «s48-17.1», «s48-2», «s48-3», «s48-4», «s48-5», «s48-6», «s48-7», «s48-8», «s48-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t48/s48-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T48
