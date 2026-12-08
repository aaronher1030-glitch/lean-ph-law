import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T94
open UsLaw

noncomputable def «s94-1» : Sec := ⟨"/us/nc/code/t94/s94-1", .repealed, []⟩
noncomputable def «s94-10» : Sec := ⟨"/us/nc/code/t94/s94-10", .repealed, []⟩
noncomputable def «s94-11» : Sec := ⟨"/us/nc/code/t94/s94-11", .repealed, []⟩
noncomputable def «s94-12» : Sec := ⟨"/us/nc/code/t94/s94-12", .repealed, []⟩
noncomputable def «s94-2» : Sec := ⟨"/us/nc/code/t94/s94-2", .repealed, []⟩
noncomputable def «s94-3» : Sec := ⟨"/us/nc/code/t94/s94-3", .repealed, []⟩
noncomputable def «s94-4» : Sec := ⟨"/us/nc/code/t94/s94-4", .repealed, []⟩
noncomputable def «s94-5» : Sec := ⟨"/us/nc/code/t94/s94-5", .repealed, []⟩
noncomputable def «s94-6» : Sec := ⟨"/us/nc/code/t94/s94-6", .repealed, []⟩
noncomputable def «s94-7» : Sec := ⟨"/us/nc/code/t94/s94-7", .repealed, []⟩
noncomputable def «s94-8» : Sec := ⟨"/us/nc/code/t94/s94-8", .repealed, []⟩
noncomputable def «s94-9» : Sec := ⟨"/us/nc/code/t94/s94-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s94-1», «s94-10», «s94-11», «s94-12», «s94-2», «s94-3», «s94-4», «s94-5», «s94-6», «s94-7», «s94-8», «s94-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t94/s94-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T94
