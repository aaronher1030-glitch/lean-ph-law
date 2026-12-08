import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T31C
open UsLaw

noncomputable def «s31C-1» : Sec := ⟨"/us/nc/code/t31C/s31C-1", .repealed, []⟩
noncomputable def «s31C-10» : Sec := ⟨"/us/nc/code/t31C/s31C-10", .repealed, []⟩
noncomputable def «s31C-11» : Sec := ⟨"/us/nc/code/t31C/s31C-11", .repealed, []⟩
noncomputable def «s31C-12» : Sec := ⟨"/us/nc/code/t31C/s31C-12", .repealed, []⟩
noncomputable def «s31C-2» : Sec := ⟨"/us/nc/code/t31C/s31C-2", .repealed, []⟩
noncomputable def «s31C-3» : Sec := ⟨"/us/nc/code/t31C/s31C-3", .repealed, []⟩
noncomputable def «s31C-4» : Sec := ⟨"/us/nc/code/t31C/s31C-4", .repealed, []⟩
noncomputable def «s31C-5» : Sec := ⟨"/us/nc/code/t31C/s31C-5", .repealed, []⟩
noncomputable def «s31C-6» : Sec := ⟨"/us/nc/code/t31C/s31C-6", .repealed, []⟩
noncomputable def «s31C-7» : Sec := ⟨"/us/nc/code/t31C/s31C-7", .repealed, []⟩
noncomputable def «s31C-8» : Sec := ⟨"/us/nc/code/t31C/s31C-8", .repealed, []⟩
noncomputable def «s31C-9» : Sec := ⟨"/us/nc/code/t31C/s31C-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31C-1», «s31C-10», «s31C-11», «s31C-12», «s31C-2», «s31C-3», «s31C-4», «s31C-5», «s31C-6», «s31C-7», «s31C-8», «s31C-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t31C/s31C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T31C
