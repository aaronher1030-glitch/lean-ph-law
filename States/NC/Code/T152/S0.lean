import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T152
open UsLaw

noncomputable def «s152-1» : Sec := ⟨"/us/nc/code/t152/s152-1", .inForce, []⟩
noncomputable def «s152-10» : Sec := ⟨"/us/nc/code/t152/s152-10", .inForce, []⟩
noncomputable def «s152-11» : Sec := ⟨"/us/nc/code/t152/s152-11", .inForce, []⟩
noncomputable def «s152-2» : Sec := ⟨"/us/nc/code/t152/s152-2", .inForce, []⟩
noncomputable def «s152-3» : Sec := ⟨"/us/nc/code/t152/s152-3", .inForce, []⟩
noncomputable def «s152-4» : Sec := ⟨"/us/nc/code/t152/s152-4", .inForce, []⟩
noncomputable def «s152-5» : Sec := ⟨"/us/nc/code/t152/s152-5", .inForce, []⟩
noncomputable def «s152-6» : Sec := ⟨"/us/nc/code/t152/s152-6", .inForce, []⟩
noncomputable def «s152-7» : Sec := ⟨"/us/nc/code/t152/s152-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s152-8» : Sec := ⟨"/us/nc/code/t152/s152-8", .inForce, []⟩
noncomputable def «s152-9» : Sec := ⟨"/us/nc/code/t152/s152-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s152-1», «s152-10», «s152-11», «s152-2», «s152-3», «s152-4», «s152-5», «s152-6», «s152-7», «s152-8», «s152-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t152/s152-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T152
