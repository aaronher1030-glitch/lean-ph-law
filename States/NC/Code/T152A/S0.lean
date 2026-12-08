import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T152A
open UsLaw

noncomputable def «s152A-1» : Sec := ⟨"/us/nc/code/t152A/s152A-1", .repealed, []⟩
noncomputable def «s152A-10» : Sec := ⟨"/us/nc/code/t152A/s152A-10", .repealed, []⟩
noncomputable def «s152A-11» : Sec := ⟨"/us/nc/code/t152A/s152A-11", .repealed, []⟩
noncomputable def «s152A-12» : Sec := ⟨"/us/nc/code/t152A/s152A-12", .repealed, []⟩
noncomputable def «s152A-2» : Sec := ⟨"/us/nc/code/t152A/s152A-2", .repealed, []⟩
noncomputable def «s152A-3» : Sec := ⟨"/us/nc/code/t152A/s152A-3", .repealed, []⟩
noncomputable def «s152A-4» : Sec := ⟨"/us/nc/code/t152A/s152A-4", .repealed, []⟩
noncomputable def «s152A-5» : Sec := ⟨"/us/nc/code/t152A/s152A-5", .repealed, []⟩
noncomputable def «s152A-6» : Sec := ⟨"/us/nc/code/t152A/s152A-6", .repealed, []⟩
noncomputable def «s152A-7» : Sec := ⟨"/us/nc/code/t152A/s152A-7", .repealed, []⟩
noncomputable def «s152A-8» : Sec := ⟨"/us/nc/code/t152A/s152A-8", .repealed, []⟩
noncomputable def «s152A-9» : Sec := ⟨"/us/nc/code/t152A/s152A-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s152A-1», «s152A-10», «s152A-11», «s152A-12», «s152A-2», «s152A-3», «s152A-4», «s152A-5», «s152A-6», «s152A-7», «s152A-8», «s152A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t152A/s152A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T152A
