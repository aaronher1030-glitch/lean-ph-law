import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T104F
open UsLaw

noncomputable def «s104F-1» : Sec := ⟨"/us/nc/code/t104F/s104F-1", .repealed, []⟩
noncomputable def «s104F-2» : Sec := ⟨"/us/nc/code/t104F/s104F-2", .repealed, []⟩
noncomputable def «s104F-3» : Sec := ⟨"/us/nc/code/t104F/s104F-3", .repealed, []⟩
noncomputable def «s104F-4» : Sec := ⟨"/us/nc/code/t104F/s104F-4", .repealed, []⟩
noncomputable def «s104F-5» : Sec := ⟨"/us/nc/code/t104F/s104F-5", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104F-1», «s104F-2», «s104F-3», «s104F-4», «s104F-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t104F/s104F-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T104F
