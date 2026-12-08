import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T36B
open UsLaw

noncomputable def «s36B-1» : Sec := ⟨"/us/nc/code/t36B/s36B-1", .repealed, []⟩
noncomputable def «s36B-10» : Sec := ⟨"/us/nc/code/t36B/s36B-10", .repealed, []⟩
noncomputable def «s36B-2» : Sec := ⟨"/us/nc/code/t36B/s36B-2", .repealed, []⟩
noncomputable def «s36B-3» : Sec := ⟨"/us/nc/code/t36B/s36B-3", .repealed, []⟩
noncomputable def «s36B-4» : Sec := ⟨"/us/nc/code/t36B/s36B-4", .repealed, []⟩
noncomputable def «s36B-5» : Sec := ⟨"/us/nc/code/t36B/s36B-5", .repealed, []⟩
noncomputable def «s36B-6» : Sec := ⟨"/us/nc/code/t36B/s36B-6", .repealed, []⟩
noncomputable def «s36B-7» : Sec := ⟨"/us/nc/code/t36B/s36B-7", .repealed, []⟩
noncomputable def «s36B-8» : Sec := ⟨"/us/nc/code/t36B/s36B-8", .repealed, []⟩
noncomputable def «s36B-9» : Sec := ⟨"/us/nc/code/t36B/s36B-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s36B-1», «s36B-10», «s36B-2», «s36B-3», «s36B-4», «s36B-5», «s36B-6», «s36B-7», «s36B-8», «s36B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t36B/s36B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T36B
