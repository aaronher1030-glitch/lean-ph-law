import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5100
open UsLaw

noncomputable def «s5100.0200» : Sec := ⟨"/us/mn/admin/t5100/s5100.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4a", .inForce), ("5", .inForce)]⟩
noncomputable def «s5100.0300» : Sec := ⟨"/us/mn/admin/t5100/s5100.0300", .inForce, []⟩
noncomputable def «s5100.0400» : Sec := ⟨"/us/mn/admin/t5100/s5100.0400", .inForce, []⟩
noncomputable def «s5100.0500» : Sec := ⟨"/us/mn/admin/t5100/s5100.0500", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("B/8", .inForce), ("B/9", .inForce), ("B/10", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s5100.0600» : Sec := ⟨"/us/mn/admin/t5100/s5100.0600", .inForce, []⟩
noncomputable def «s5100.0700» : Sec := ⟨"/us/mn/admin/t5100/s5100.0700", .inForce, []⟩
noncomputable def «s5100.0800» : Sec := ⟨"/us/mn/admin/t5100/s5100.0800", .inForce, []⟩
noncomputable def «s5100.0900» : Sec := ⟨"/us/mn/admin/t5100/s5100.0900", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5100.0200», «s5100.0300», «s5100.0400», «s5100.0500», «s5100.0600», «s5100.0700», «s5100.0800», «s5100.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5100/s5100.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5100
