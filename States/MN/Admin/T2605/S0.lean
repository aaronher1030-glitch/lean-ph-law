import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2605
open UsLaw

noncomputable def «s2605.0100» : Sec := ⟨"/us/mn/admin/t2605/s2605.0100", .inForce, []⟩
noncomputable def «s2605.0200» : Sec := ⟨"/us/mn/admin/t2605/s2605.0200", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("F/4", .inForce), ("F/5", .inForce), ("F/6", .inForce), ("F/7", .inForce)]⟩
noncomputable def «s2605.0300» : Sec := ⟨"/us/mn/admin/t2605/s2605.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s2605.0400» : Sec := ⟨"/us/mn/admin/t2605/s2605.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s2605.0500» : Sec := ⟨"/us/mn/admin/t2605/s2605.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2605.0100», «s2605.0200», «s2605.0300», «s2605.0400», «s2605.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2605/s2605.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2605
