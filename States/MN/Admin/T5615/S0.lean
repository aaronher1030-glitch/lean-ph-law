import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5615
open UsLaw

noncomputable def «s5615.0100» : Sec := ⟨"/us/mn/admin/t5615/s5615.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s5615.0200» : Sec := ⟨"/us/mn/admin/t5615/s5615.0200", .inForce, []⟩
noncomputable def «s5615.0300» : Sec := ⟨"/us/mn/admin/t5615/s5615.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5615.0400» : Sec := ⟨"/us/mn/admin/t5615/s5615.0400", .inForce, []⟩
noncomputable def «s5615.0500» : Sec := ⟨"/us/mn/admin/t5615/s5615.0500", .inForce, []⟩
noncomputable def «s5615.0600» : Sec := ⟨"/us/mn/admin/t5615/s5615.0600", .inForce, []⟩
noncomputable def «s5615.0700» : Sec := ⟨"/us/mn/admin/t5615/s5615.0700", .inForce, []⟩
noncomputable def «s5615.0800» : Sec := ⟨"/us/mn/admin/t5615/s5615.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5615.0900» : Sec := ⟨"/us/mn/admin/t5615/s5615.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5615.1000» : Sec := ⟨"/us/mn/admin/t5615/s5615.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5615.1100» : Sec := ⟨"/us/mn/admin/t5615/s5615.1100", .inForce, []⟩
noncomputable def «s5615.1200» : Sec := ⟨"/us/mn/admin/t5615/s5615.1200", .inForce, []⟩
noncomputable def «s5615.1300» : Sec := ⟨"/us/mn/admin/t5615/s5615.1300", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5615.0100», «s5615.0200», «s5615.0300», «s5615.0400», «s5615.0500», «s5615.0600», «s5615.0700», «s5615.0800», «s5615.0900», «s5615.1000», «s5615.1100», «s5615.1200», «s5615.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5615/s5615.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5615
