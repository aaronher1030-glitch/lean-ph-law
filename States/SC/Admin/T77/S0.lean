import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T77
open UsLaw

noncomputable def «s77-100» : Sec := ⟨"/us/sc/admin/t77/s77-100", .repealed, []⟩
noncomputable def «s77-101» : Sec := ⟨"/us/sc/admin/t77/s77-101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-103» : Sec := ⟨"/us/sc/admin/t77/s77-103", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-104» : Sec := ⟨"/us/sc/admin/t77/s77-104", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-105» : Sec := ⟨"/us/sc/admin/t77/s77-105", .repealed, []⟩
noncomputable def «s77-106» : Sec := ⟨"/us/sc/admin/t77/s77-106", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-107» : Sec := ⟨"/us/sc/admin/t77/s77-107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s77-115» : Sec := ⟨"/us/sc/admin/t77/s77-115", .inForce, []⟩
noncomputable def «s77-120» : Sec := ⟨"/us/sc/admin/t77/s77-120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s77-125» : Sec := ⟨"/us/sc/admin/t77/s77-125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s77-130» : Sec := ⟨"/us/sc/admin/t77/s77-130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-135» : Sec := ⟨"/us/sc/admin/t77/s77-135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s77-140» : Sec := ⟨"/us/sc/admin/t77/s77-140", .repealed, []⟩
noncomputable def «s77-141» : Sec := ⟨"/us/sc/admin/t77/s77-141", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «s77-150» : Sec := ⟨"/us/sc/admin/t77/s77-150", .inForce, []⟩
noncomputable def «s77-151» : Sec := ⟨"/us/sc/admin/t77/s77-151", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s77-100», «s77-101», «s77-103», «s77-104», «s77-105», «s77-106», «s77-107», «s77-115», «s77-120», «s77-125», «s77-130», «s77-135», «s77-140», «s77-141», «s77-150», «s77-151»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t77/s77-", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T77
