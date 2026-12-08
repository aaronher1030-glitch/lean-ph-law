import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T143D
open UsLaw

noncomputable def «s143D-1» : Sec := ⟨"/us/nc/code/t143D/s143D-1", .inForce, []⟩
noncomputable def «s143D-10» : Sec := ⟨"/us/nc/code/t143D/s143D-10", .reserved, []⟩
noncomputable def «s143D-11» : Sec := ⟨"/us/nc/code/t143D/s143D-11", .inForce, []⟩
noncomputable def «s143D-12» : Sec := ⟨"/us/nc/code/t143D/s143D-12", .inForce, []⟩
noncomputable def «s143D-2» : Sec := ⟨"/us/nc/code/t143D/s143D-2", .inForce, []⟩
noncomputable def «s143D-3» : Sec := ⟨"/us/nc/code/t143D/s143D-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s143D-4» : Sec := ⟨"/us/nc/code/t143D/s143D-4", .inForce, []⟩
noncomputable def «s143D-5» : Sec := ⟨"/us/nc/code/t143D/s143D-5", .inForce, []⟩
noncomputable def «s143D-6» : Sec := ⟨"/us/nc/code/t143D/s143D-6", .inForce, []⟩
noncomputable def «s143D-7» : Sec := ⟨"/us/nc/code/t143D/s143D-7", .inForce, []⟩
noncomputable def «s143D-8» : Sec := ⟨"/us/nc/code/t143D/s143D-8", .inForce, []⟩
noncomputable def «s143D-9» : Sec := ⟨"/us/nc/code/t143D/s143D-9", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s143D-1», «s143D-10», «s143D-11», «s143D-12», «s143D-2», «s143D-3», «s143D-4», «s143D-5», «s143D-6», «s143D-7», «s143D-8», «s143D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t143D/s143D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T143D
