import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T96
open UsLaw

noncomputable def «s96-101» : Sec := ⟨"/us/sc/admin/t96/s96-101", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s96-102» : Sec := ⟨"/us/sc/admin/t96/s96-102", .inForce, []⟩
noncomputable def «s96-103» : Sec := ⟨"/us/sc/admin/t96/s96-103", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s96-104» : Sec := ⟨"/us/sc/admin/t96/s96-104", .repealed, []⟩
noncomputable def «s96-105» : Sec := ⟨"/us/sc/admin/t96/s96-105", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce)]⟩
noncomputable def «s96-106» : Sec := ⟨"/us/sc/admin/t96/s96-106", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s96-107» : Sec := ⟨"/us/sc/admin/t96/s96-107", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s96-108» : Sec := ⟨"/us/sc/admin/t96/s96-108", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce)]⟩
noncomputable def «s96-109» : Sec := ⟨"/us/sc/admin/t96/s96-109", .inForce, []⟩
noncomputable def «s96-110» : Sec := ⟨"/us/sc/admin/t96/s96-110", .inForce, [("A", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s96-101», «s96-102», «s96-103», «s96-104», «s96-105», «s96-106», «s96-107», «s96-108», «s96-109», «s96-110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t96/s96-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T96
