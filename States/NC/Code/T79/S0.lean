import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T79
open UsLaw

noncomputable def «s79-1» : Sec := ⟨"/us/nc/code/t79/s79-1", .repealed, []⟩
noncomputable def «s79-2» : Sec := ⟨"/us/nc/code/t79/s79-2", .repealed, []⟩
noncomputable def «s79-3» : Sec := ⟨"/us/nc/code/t79/s79-3", .repealed, []⟩
noncomputable def «s79-4» : Sec := ⟨"/us/nc/code/t79/s79-4", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s79-1», «s79-2», «s79-3», «s79-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t79/s79-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T79
