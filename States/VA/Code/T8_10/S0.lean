import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T8_10
open UsLaw

noncomputable def «s8.10-101» : Sec := ⟨"/us/va/code/t8.10/s8.10-101", .inForce, []⟩
noncomputable def «s8.10-102» : Sec := ⟨"/us/va/code/t8.10/s8.10-102", .inForce, []⟩
noncomputable def «s8.10-103» : Sec := ⟨"/us/va/code/t8.10/s8.10-103", .inForce, []⟩
noncomputable def «s8.10-104» : Sec := ⟨"/us/va/code/t8.10/s8.10-104", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8.10-101», «s8.10-102», «s8.10-103», «s8.10-104»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t8.10/s8.10-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T8_10
