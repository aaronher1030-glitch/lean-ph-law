import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T133
open UsLaw

noncomputable def «s133-100» : Sec := ⟨"/us/sc/admin/t133/s133-100", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce)]⟩
noncomputable def «s133-101» : Sec := ⟨"/us/sc/admin/t133/s133-101", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/4/a", .inForce), ("A/4/b", .inForce), ("A/4/c", .inForce), ("A/4/d", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/2/c", .inForce), ("B/2/d", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("H", .inForce), ("H/2", .inForce), ("H/3", .inForce), ("H/4", .inForce), ("I", .inForce), ("J", .inForce), ("J/2", .inForce), ("J/2/a", .inForce), ("J/2/b", .inForce), ("J/2/c", .inForce), ("J/2/d", .inForce), ("J/2/e", .inForce), ("J/2/f", .inForce), ("J/2/g", .inForce), ("J/2/h", .inForce), ("J/3", .inForce), ("K", .inForce), ("K/1", .inForce), ("K/2", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("N/2", .inForce), ("N/3", .inForce), ("N/4", .inForce), ("O", .inForce), ("O/a", .inForce), ("O/b", .inForce), ("O/c", .inForce), ("O/c/2", .inForce)]⟩
noncomputable def «s133-102» : Sec := ⟨"/us/sc/admin/t133/s133-102", .inForce, [("A", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce)]⟩
noncomputable def «s133-103» : Sec := ⟨"/us/sc/admin/t133/s133-103", .inForce, [("A", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce)]⟩
noncomputable def «s133-104» : Sec := ⟨"/us/sc/admin/t133/s133-104", .inForce, [("A", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("C", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s133-100», «s133-101», «s133-102», «s133-103», «s133-104»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t133/s133-", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T133
