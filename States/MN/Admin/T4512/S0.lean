import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4512
open UsLaw

noncomputable def «s4512.0010» : Sec := ⟨"/us/mn/admin/t4512/s4512.0010", .inForce, []⟩
noncomputable def «s4512.0100» : Sec := ⟨"/us/mn/admin/t4512/s4512.0100", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s4512.0200» : Sec := ⟨"/us/mn/admin/t4512/s4512.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4512.0300» : Sec := ⟨"/us/mn/admin/t4512/s4512.0300", .inForce, []⟩
noncomputable def «s4512.0400» : Sec := ⟨"/us/mn/admin/t4512/s4512.0400", .inForce, []⟩
noncomputable def «s4512.0500» : Sec := ⟨"/us/mn/admin/t4512/s4512.0500", .inForce, []⟩
noncomputable def «s4512.0600» : Sec := ⟨"/us/mn/admin/t4512/s4512.0600", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4512.0010», «s4512.0100», «s4512.0200», «s4512.0300», «s4512.0400», «s4512.0500», «s4512.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4512/s4512.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4512
