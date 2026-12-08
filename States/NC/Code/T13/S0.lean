import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T13
open UsLaw

noncomputable def «s13-1» : Sec := ⟨"/us/nc/code/t13/s13-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s13-10» : Sec := ⟨"/us/nc/code/t13/s13-10", .repealed, []⟩
noncomputable def «s13-2» : Sec := ⟨"/us/nc/code/t13/s13-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s13-3» : Sec := ⟨"/us/nc/code/t13/s13-3", .inForce, []⟩
noncomputable def «s13-4» : Sec := ⟨"/us/nc/code/t13/s13-4", .inForce, []⟩
noncomputable def «s13-5» : Sec := ⟨"/us/nc/code/t13/s13-5", .repealed, []⟩
noncomputable def «s13-6» : Sec := ⟨"/us/nc/code/t13/s13-6", .repealed, []⟩
noncomputable def «s13-7» : Sec := ⟨"/us/nc/code/t13/s13-7", .repealed, []⟩
noncomputable def «s13-8» : Sec := ⟨"/us/nc/code/t13/s13-8", .repealed, []⟩
noncomputable def «s13-9» : Sec := ⟨"/us/nc/code/t13/s13-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13-1», «s13-10», «s13-2», «s13-3», «s13-4», «s13-5», «s13-6», «s13-7», «s13-8», «s13-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t13/s13-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T13
