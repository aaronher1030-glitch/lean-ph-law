import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T160C
open UsLaw

noncomputable def «s160C-1» : Sec := ⟨"/us/nc/code/t160C/s160C-1", .repealed, []⟩
noncomputable def «s160C-2» : Sec := ⟨"/us/nc/code/t160C/s160C-2", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s160C-1», «s160C-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t160C/s160C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T160C
