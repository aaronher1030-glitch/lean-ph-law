import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T104A
open UsLaw

noncomputable def «s104A-1» : Sec := ⟨"/us/nc/code/t104A/s104A-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104A-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t104A/s104A-", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T104A
