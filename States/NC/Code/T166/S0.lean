import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T166
open UsLaw

noncomputable def «s166-1» : Sec := ⟨"/us/nc/code/t166/s166-1", .repealed, []⟩
noncomputable def «s166-10» : Sec := ⟨"/us/nc/code/t166/s166-10", .repealed, []⟩
noncomputable def «s166-11» : Sec := ⟨"/us/nc/code/t166/s166-11", .repealed, []⟩
noncomputable def «s166-12» : Sec := ⟨"/us/nc/code/t166/s166-12", .repealed, []⟩
noncomputable def «s166-13» : Sec := ⟨"/us/nc/code/t166/s166-13", .repealed, []⟩
noncomputable def «s166-2» : Sec := ⟨"/us/nc/code/t166/s166-2", .repealed, []⟩
noncomputable def «s166-3» : Sec := ⟨"/us/nc/code/t166/s166-3", .repealed, []⟩
noncomputable def «s166-4» : Sec := ⟨"/us/nc/code/t166/s166-4", .repealed, []⟩
noncomputable def «s166-5» : Sec := ⟨"/us/nc/code/t166/s166-5", .repealed, []⟩
noncomputable def «s166-6» : Sec := ⟨"/us/nc/code/t166/s166-6", .repealed, []⟩
noncomputable def «s166-7» : Sec := ⟨"/us/nc/code/t166/s166-7", .repealed, []⟩
noncomputable def «s166-8» : Sec := ⟨"/us/nc/code/t166/s166-8", .repealed, []⟩
noncomputable def «s166-9» : Sec := ⟨"/us/nc/code/t166/s166-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s166-1», «s166-10», «s166-11», «s166-12», «s166-13», «s166-2», «s166-3», «s166-4», «s166-5», «s166-6», «s166-7», «s166-8», «s166-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t166/s166-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T166
