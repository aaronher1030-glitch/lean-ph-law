import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6287
open UsLaw

noncomputable def «s6287.0100» : Sec := ⟨"/us/mn/admin/t6287/s6287.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6287.0200» : Sec := ⟨"/us/mn/admin/t6287/s6287.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6287.0300» : Sec := ⟨"/us/mn/admin/t6287/s6287.0300", .inForce, []⟩
noncomputable def «s6287.0400» : Sec := ⟨"/us/mn/admin/t6287/s6287.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s6287.0500» : Sec := ⟨"/us/mn/admin/t6287/s6287.0500", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6287.0600» : Sec := ⟨"/us/mn/admin/t6287/s6287.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s6287.0700» : Sec := ⟨"/us/mn/admin/t6287/s6287.0700", .inForce, []⟩
noncomputable def «s6287.0800» : Sec := ⟨"/us/mn/admin/t6287/s6287.0800", .inForce, []⟩
noncomputable def «s6287.0900» : Sec := ⟨"/us/mn/admin/t6287/s6287.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6287.0100», «s6287.0200», «s6287.0300», «s6287.0400», «s6287.0500», «s6287.0600», «s6287.0700», «s6287.0800», «s6287.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6287/s6287.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6287
