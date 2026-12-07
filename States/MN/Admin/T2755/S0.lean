import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2755
open UsLaw

noncomputable def «s2755.0100» : Sec := ⟨"/us/mn/admin/t2755/s2755.0100", .inForce, []⟩
noncomputable def «s2755.0200» : Sec := ⟨"/us/mn/admin/t2755/s2755.0200", .inForce, []⟩
noncomputable def «s2755.0300» : Sec := ⟨"/us/mn/admin/t2755/s2755.0300", .inForce, []⟩
noncomputable def «s2755.0400» : Sec := ⟨"/us/mn/admin/t2755/s2755.0400", .inForce, []⟩
noncomputable def «s2755.0500» : Sec := ⟨"/us/mn/admin/t2755/s2755.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2755.0100», «s2755.0200», «s2755.0300», «s2755.0400», «s2755.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2755/s2755.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2755
