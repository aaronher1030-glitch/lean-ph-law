import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T8_12
open UsLaw

noncomputable def «s8.12-101» : Sec := ⟨"/us/va/code/t8.12/s8.12-101", .inForce, []⟩
noncomputable def «s8.12-102» : Sec := ⟨"/us/va/code/t8.12/s8.12-102", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.12-103» : Sec := ⟨"/us/va/code/t8.12/s8.12-103", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «s8.12-104» : Sec := ⟨"/us/va/code/t8.12/s8.12-104", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s8.12-105» : Sec := ⟨"/us/va/code/t8.12/s8.12-105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/B/i", .inForce), ("a/1/B/ii", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s8.12-106» : Sec := ⟨"/us/va/code/t8.12/s8.12-106", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/3/A", .inForce), ("d/3/B", .inForce), ("d/3/C", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/3/1", .inForce), ("f/3/2", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s8.12-107» : Sec := ⟨"/us/va/code/t8.12/s8.12-107", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/1", .inForce), ("c/3/2", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("e", .inForce), ("e/a", .inForce), ("e/b", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8.12-101», «s8.12-102», «s8.12-103», «s8.12-104», «s8.12-105», «s8.12-106», «s8.12-107»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t8.12/s8.12-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T8_12
