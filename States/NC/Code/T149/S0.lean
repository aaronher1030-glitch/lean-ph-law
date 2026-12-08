import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T149
open UsLaw

noncomputable def «s149-1» : Sec := ⟨"/us/nc/code/t149/s149-1", .inForce, []⟩
noncomputable def «s149-2» : Sec := ⟨"/us/nc/code/t149/s149-2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s149-1», «s149-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t149/s149-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T149
