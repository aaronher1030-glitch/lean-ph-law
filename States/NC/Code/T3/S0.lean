import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T3
open UsLaw

noncomputable def «s3-1» : Sec := ⟨"/us/nc/code/t3/s3-1", .repealed, []⟩
noncomputable def «s3-2» : Sec := ⟨"/us/nc/code/t3/s3-2", .repealed, []⟩
noncomputable def «s3-3» : Sec := ⟨"/us/nc/code/t3/s3-3", .repealed, []⟩
noncomputable def «s3-4» : Sec := ⟨"/us/nc/code/t3/s3-4", .repealed, []⟩
noncomputable def «s3-5» : Sec := ⟨"/us/nc/code/t3/s3-5", .repealed, []⟩
noncomputable def «s3-6» : Sec := ⟨"/us/nc/code/t3/s3-6", .repealed, []⟩
noncomputable def «s3-7» : Sec := ⟨"/us/nc/code/t3/s3-7", .repealed, []⟩
noncomputable def «s3-8» : Sec := ⟨"/us/nc/code/t3/s3-8", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3-1», «s3-2», «s3-3», «s3-4», «s3-5», «s3-6», «s3-7», «s3-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t3/s3-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T3
