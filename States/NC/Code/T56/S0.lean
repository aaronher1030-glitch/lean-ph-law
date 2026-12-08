import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T56
open UsLaw

noncomputable def «s56-1» : Sec := ⟨"/us/nc/code/t56/s56-1", .repealed, []⟩
noncomputable def «s56-10» : Sec := ⟨"/us/nc/code/t56/s56-10", .repealed, []⟩
noncomputable def «s56-11» : Sec := ⟨"/us/nc/code/t56/s56-11", .repealed, []⟩
noncomputable def «s56-2» : Sec := ⟨"/us/nc/code/t56/s56-2", .repealed, []⟩
noncomputable def «s56-3» : Sec := ⟨"/us/nc/code/t56/s56-3", .repealed, []⟩
noncomputable def «s56-4» : Sec := ⟨"/us/nc/code/t56/s56-4", .repealed, []⟩
noncomputable def «s56-5» : Sec := ⟨"/us/nc/code/t56/s56-5", .repealed, []⟩
noncomputable def «s56-6» : Sec := ⟨"/us/nc/code/t56/s56-6", .repealed, []⟩
noncomputable def «s56-7» : Sec := ⟨"/us/nc/code/t56/s56-7", .repealed, []⟩
noncomputable def «s56-8» : Sec := ⟨"/us/nc/code/t56/s56-8", .repealed, []⟩
noncomputable def «s56-9» : Sec := ⟨"/us/nc/code/t56/s56-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s56-1», «s56-10», «s56-11», «s56-2», «s56-3», «s56-4», «s56-5», «s56-6», «s56-7», «s56-8», «s56-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t56/s56-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T56
