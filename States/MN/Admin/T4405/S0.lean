import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4405
open UsLaw

noncomputable def «s4405.0100» : Sec := ⟨"/us/mn/admin/t4405/s4405.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «s4405.0200» : Sec := ⟨"/us/mn/admin/t4405/s4405.0200", .inForce, []⟩
noncomputable def «s4405.0300» : Sec := ⟨"/us/mn/admin/t4405/s4405.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4405.0400» : Sec := ⟨"/us/mn/admin/t4405/s4405.0400", .inForce, []⟩
noncomputable def «s4405.0500» : Sec := ⟨"/us/mn/admin/t4405/s4405.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4405.0600» : Sec := ⟨"/us/mn/admin/t4405/s4405.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s4405.0700» : Sec := ⟨"/us/mn/admin/t4405/s4405.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4405.0800» : Sec := ⟨"/us/mn/admin/t4405/s4405.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s4405.0900» : Sec := ⟨"/us/mn/admin/t4405/s4405.0900", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4405.1000» : Sec := ⟨"/us/mn/admin/t4405/s4405.1000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce)]⟩
noncomputable def «s4405.1100» : Sec := ⟨"/us/mn/admin/t4405/s4405.1100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4405.1200» : Sec := ⟨"/us/mn/admin/t4405/s4405.1200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4405.1300» : Sec := ⟨"/us/mn/admin/t4405/s4405.1300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4405.0100», «s4405.0200», «s4405.0300», «s4405.0400», «s4405.0500», «s4405.0600», «s4405.0700», «s4405.0800», «s4405.0900», «s4405.1000», «s4405.1100», «s4405.1200», «s4405.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4405/s4405.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4405
