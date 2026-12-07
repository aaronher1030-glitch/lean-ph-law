import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T139
open UsLaw

noncomputable def «s139-100» : Sec := ⟨"/us/sc/admin/t139/s139-100", .inForce, []⟩
noncomputable def «s139-101» : Sec := ⟨"/us/sc/admin/t139/s139-101", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s139-102» : Sec := ⟨"/us/sc/admin/t139/s139-102", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩
noncomputable def «s139-103» : Sec := ⟨"/us/sc/admin/t139/s139-103", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s139-104» : Sec := ⟨"/us/sc/admin/t139/s139-104", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s139-105» : Sec := ⟨"/us/sc/admin/t139/s139-105", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("A/9", .inForce), ("A/10", .inForce), ("A/11", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce)]⟩
noncomputable def «s139-106» : Sec := ⟨"/us/sc/admin/t139/s139-106", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s139-107» : Sec := ⟨"/us/sc/admin/t139/s139-107", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s139-108» : Sec := ⟨"/us/sc/admin/t139/s139-108", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce)]⟩
noncomputable def «s139-109» : Sec := ⟨"/us/sc/admin/t139/s139-109", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s139-110» : Sec := ⟨"/us/sc/admin/t139/s139-110", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s139-200» : Sec := ⟨"/us/sc/admin/t139/s139-200", .inForce, []⟩
noncomputable def «s139-201» : Sec := ⟨"/us/sc/admin/t139/s139-201", .inForce, []⟩
noncomputable def «s139-202» : Sec := ⟨"/us/sc/admin/t139/s139-202", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s139-203» : Sec := ⟨"/us/sc/admin/t139/s139-203", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s139-100», «s139-101», «s139-102», «s139-103», «s139-104», «s139-105», «s139-106», «s139-107», «s139-108», «s139-109», «s139-110», «s139-200», «s139-201», «s139-202», «s139-203»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t139/s139-", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T139
