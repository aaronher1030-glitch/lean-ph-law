import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T123
open UsLaw

noncomputable def «s123-1» : Sec := ⟨"/us/nc/code/t123/s123-1", .inForce, []⟩
noncomputable def «s123-10» : Sec := ⟨"/us/nc/code/t123/s123-10", .inForce, []⟩
noncomputable def «s123-11» : Sec := ⟨"/us/nc/code/t123/s123-11", .inForce, []⟩
noncomputable def «s123-12» : Sec := ⟨"/us/nc/code/t123/s123-12", .inForce, []⟩
noncomputable def «s123-13» : Sec := ⟨"/us/nc/code/t123/s123-13", .inForce, []⟩
noncomputable def «s123-2» : Sec := ⟨"/us/nc/code/t123/s123-2", .inForce, []⟩
noncomputable def «s123-3» : Sec := ⟨"/us/nc/code/t123/s123-3", .inForce, []⟩
noncomputable def «s123-4» : Sec := ⟨"/us/nc/code/t123/s123-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s123-5» : Sec := ⟨"/us/nc/code/t123/s123-5", .inForce, []⟩
noncomputable def «s123-6» : Sec := ⟨"/us/nc/code/t123/s123-6", .inForce, []⟩
noncomputable def «s123-7» : Sec := ⟨"/us/nc/code/t123/s123-7", .inForce, []⟩
noncomputable def «s123-8» : Sec := ⟨"/us/nc/code/t123/s123-8", .inForce, []⟩
noncomputable def «s123-9» : Sec := ⟨"/us/nc/code/t123/s123-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s123-1», «s123-10», «s123-11», «s123-12», «s123-13», «s123-2», «s123-3», «s123-4», «s123-5», «s123-6», «s123-7», «s123-8», «s123-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t123/s123-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T123
