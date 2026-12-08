import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T162B
open UsLaw

noncomputable def «s162B-1» : Sec := ⟨"/us/nc/code/t162B/s162B-1", .inForce, []⟩
noncomputable def «s162B-10» : Sec := ⟨"/us/nc/code/t162B/s162B-10", .inForce, []⟩
noncomputable def «s162B-11» : Sec := ⟨"/us/nc/code/t162B/s162B-11", .inForce, []⟩
noncomputable def «s162B-12» : Sec := ⟨"/us/nc/code/t162B/s162B-12", .inForce, []⟩
noncomputable def «s162B-13» : Sec := ⟨"/us/nc/code/t162B/s162B-13", .inForce, []⟩
noncomputable def «s162B-2» : Sec := ⟨"/us/nc/code/t162B/s162B-2", .inForce, []⟩
noncomputable def «s162B-3» : Sec := ⟨"/us/nc/code/t162B/s162B-3", .inForce, []⟩
noncomputable def «s162B-4» : Sec := ⟨"/us/nc/code/t162B/s162B-4", .inForce, []⟩
noncomputable def «s162B-5» : Sec := ⟨"/us/nc/code/t162B/s162B-5", .inForce, []⟩
noncomputable def «s162B-6» : Sec := ⟨"/us/nc/code/t162B/s162B-6", .inForce, []⟩
noncomputable def «s162B-7» : Sec := ⟨"/us/nc/code/t162B/s162B-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s162B-8» : Sec := ⟨"/us/nc/code/t162B/s162B-8", .inForce, []⟩
noncomputable def «s162B-9» : Sec := ⟨"/us/nc/code/t162B/s162B-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s162B-1», «s162B-10», «s162B-11», «s162B-12», «s162B-13», «s162B-2», «s162B-3», «s162B-4», «s162B-5», «s162B-6», «s162B-7», «s162B-8», «s162B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t162B/s162B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T162B
