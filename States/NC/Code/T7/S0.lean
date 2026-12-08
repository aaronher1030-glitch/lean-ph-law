import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T7
open UsLaw

noncomputable def «s7-1» : Sec := ⟨"/us/nc/code/t7/s7-1", .repealed, []⟩
noncomputable def «s7-456» : Sec := ⟨"/us/nc/code/t7/s7-456", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7-1», «s7-456»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t7/s7-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"456", ["456"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T7
