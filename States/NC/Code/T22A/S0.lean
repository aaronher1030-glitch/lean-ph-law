import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T22A
open UsLaw

noncomputable def «s22A-1» : Sec := ⟨"/us/nc/code/t22A/s22A-1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22A-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t22A/s22A-", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T22A
