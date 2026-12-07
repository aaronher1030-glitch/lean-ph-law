import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4680
open UsLaw

noncomputable def «s4680.0100» : Sec := ⟨"/us/mn/admin/t4680/s4680.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s4680.0200» : Sec := ⟨"/us/mn/admin/t4680/s4680.0200", .inForce, []⟩
noncomputable def «s4680.0300» : Sec := ⟨"/us/mn/admin/t4680/s4680.0300", .inForce, []⟩
noncomputable def «s4680.0400» : Sec := ⟨"/us/mn/admin/t4680/s4680.0400", .inForce, []⟩
noncomputable def «s4680.0500» : Sec := ⟨"/us/mn/admin/t4680/s4680.0500", .inForce, []⟩
noncomputable def «s4680.0600» : Sec := ⟨"/us/mn/admin/t4680/s4680.0600", .inForce, []⟩
noncomputable def «s4680.0700» : Sec := ⟨"/us/mn/admin/t4680/s4680.0700", .inForce, []⟩
noncomputable def «s4680.0800» : Sec := ⟨"/us/mn/admin/t4680/s4680.0800", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s4680.0900» : Sec := ⟨"/us/mn/admin/t4680/s4680.0900", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s4680.1000» : Sec := ⟨"/us/mn/admin/t4680/s4680.1000", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("Q", .inForce), ("R", .inForce), ("S", .inForce), ("T", .inForce), ("U", .inForce), ("V", .inForce)]⟩
noncomputable def «s4680.1100» : Sec := ⟨"/us/mn/admin/t4680/s4680.1100", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩
noncomputable def «s4680.1200» : Sec := ⟨"/us/mn/admin/t4680/s4680.1200", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4680.1300» : Sec := ⟨"/us/mn/admin/t4680/s4680.1300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4680.0100», «s4680.0200», «s4680.0300», «s4680.0400», «s4680.0500», «s4680.0600», «s4680.0700», «s4680.0800», «s4680.0900», «s4680.1000», «s4680.1100», «s4680.1200», «s4680.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4680/s4680.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4680
