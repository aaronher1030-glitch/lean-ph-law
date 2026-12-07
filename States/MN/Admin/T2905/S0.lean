import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2905
open UsLaw

noncomputable def «s2905.0100» : Sec := ⟨"/us/mn/admin/t2905/s2905.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s2905.0200» : Sec := ⟨"/us/mn/admin/t2905/s2905.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2905.0300» : Sec := ⟨"/us/mn/admin/t2905/s2905.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2905.0400» : Sec := ⟨"/us/mn/admin/t2905/s2905.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s2905.0500» : Sec := ⟨"/us/mn/admin/t2905/s2905.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2905.0600» : Sec := ⟨"/us/mn/admin/t2905/s2905.0600", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2905.0700» : Sec := ⟨"/us/mn/admin/t2905/s2905.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2905.0800» : Sec := ⟨"/us/mn/admin/t2905/s2905.0800", .inForce, []⟩
noncomputable def «s2905.0900» : Sec := ⟨"/us/mn/admin/t2905/s2905.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2905.1000» : Sec := ⟨"/us/mn/admin/t2905/s2905.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2905.1100» : Sec := ⟨"/us/mn/admin/t2905/s2905.1100", .inForce, []⟩
noncomputable def «s2905.1200» : Sec := ⟨"/us/mn/admin/t2905/s2905.1200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2905.0100», «s2905.0200», «s2905.0300», «s2905.0400», «s2905.0500», «s2905.0600», «s2905.0700», «s2905.0800», «s2905.0900», «s2905.1000», «s2905.1100», «s2905.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2905/s2905.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2905
