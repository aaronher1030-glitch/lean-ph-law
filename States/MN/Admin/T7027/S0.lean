import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7027
open UsLaw

noncomputable def «s7027.0500» : Sec := ⟨"/us/mn/admin/t7027/s7027.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7027.1000» : Sec := ⟨"/us/mn/admin/t7027/s7027.1000", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7027.1050» : Sec := ⟨"/us/mn/admin/t7027/s7027.1050", .inForce, []⟩
noncomputable def «s7027.1100» : Sec := ⟨"/us/mn/admin/t7027/s7027.1100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/B/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7027.1150» : Sec := ⟨"/us/mn/admin/t7027/s7027.1150", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7027.0500», «s7027.1000», «s7027.1050», «s7027.1100», «s7027.1150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7027/s7027.", "", "", secs,
  [⟨"0500", ["0500"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1050", ["1050"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1150", ["1150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7027
