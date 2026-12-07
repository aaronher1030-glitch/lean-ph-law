import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1235
open UsLaw

noncomputable def «s1235.0100» : Sec := ⟨"/us/mn/admin/t1235/s1235.0100", .inForce, []⟩
noncomputable def «s1235.0200» : Sec := ⟨"/us/mn/admin/t1235/s1235.0200", .inForce, []⟩
noncomputable def «s1235.0300» : Sec := ⟨"/us/mn/admin/t1235/s1235.0300", .inForce, []⟩
noncomputable def «s1235.0400» : Sec := ⟨"/us/mn/admin/t1235/s1235.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1235.0500» : Sec := ⟨"/us/mn/admin/t1235/s1235.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s1235.0600» : Sec := ⟨"/us/mn/admin/t1235/s1235.0600", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1235.0100», «s1235.0200», «s1235.0300», «s1235.0400», «s1235.0500», «s1235.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1235/s1235.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1235
