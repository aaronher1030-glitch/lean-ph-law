import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T8_11
open UsLaw

noncomputable def «s8.11-101» : Sec := ⟨"/us/va/code/t8.11/s8.11-101", .inForce, []⟩
noncomputable def «s8.11-102» : Sec := ⟨"/us/va/code/t8.11/s8.11-102", .inForce, []⟩
noncomputable def «s8.11-103» : Sec := ⟨"/us/va/code/t8.11/s8.11-103", .inForce, []⟩
noncomputable def «s8.11-104» : Sec := ⟨"/us/va/code/t8.11/s8.11-104", .inForce, []⟩
noncomputable def «s8.11-105» : Sec := ⟨"/us/va/code/t8.11/s8.11-105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8.11-106» : Sec := ⟨"/us/va/code/t8.11/s8.11-106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8.11-107» : Sec := ⟨"/us/va/code/t8.11/s8.11-107", .inForce, []⟩
noncomputable def «s8.11-108» : Sec := ⟨"/us/va/code/t8.11/s8.11-108", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8.11-101», «s8.11-102», «s8.11-103», «s8.11-104», «s8.11-105», «s8.11-106», «s8.11-107», «s8.11-108»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t8.11/s8.11-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T8_11
