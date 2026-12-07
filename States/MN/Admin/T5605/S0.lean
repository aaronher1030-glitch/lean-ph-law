import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5605
open UsLaw

noncomputable def «s5605.0100» : Sec := ⟨"/us/mn/admin/t5605/s5605.0100", .inForce, []⟩
noncomputable def «s5605.0200» : Sec := ⟨"/us/mn/admin/t5605/s5605.0200", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s5605.0300» : Sec := ⟨"/us/mn/admin/t5605/s5605.0300", .inForce, []⟩
noncomputable def «s5605.0400» : Sec := ⟨"/us/mn/admin/t5605/s5605.0400", .repealed, []⟩
noncomputable def «s5605.0500» : Sec := ⟨"/us/mn/admin/t5605/s5605.0500", .repealed, []⟩
noncomputable def «s5605.0600» : Sec := ⟨"/us/mn/admin/t5605/s5605.0600", .repealed, []⟩
noncomputable def «s5605.0700» : Sec := ⟨"/us/mn/admin/t5605/s5605.0700", .inForce, []⟩
noncomputable def «s5605.0800» : Sec := ⟨"/us/mn/admin/t5605/s5605.0800", .repealed, []⟩
noncomputable def «s5605.0900» : Sec := ⟨"/us/mn/admin/t5605/s5605.0900", .inForce, []⟩
noncomputable def «s5605.1000» : Sec := ⟨"/us/mn/admin/t5605/s5605.1000", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s5605.1100» : Sec := ⟨"/us/mn/admin/t5605/s5605.1100", .inForce, []⟩
noncomputable def «s5605.1200» : Sec := ⟨"/us/mn/admin/t5605/s5605.1200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5605.0100», «s5605.0200», «s5605.0300», «s5605.0400», «s5605.0500», «s5605.0600», «s5605.0700», «s5605.0800», «s5605.0900», «s5605.1000», «s5605.1100», «s5605.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5605/s5605.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5605
