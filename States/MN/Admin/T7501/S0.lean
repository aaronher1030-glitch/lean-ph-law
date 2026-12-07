import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7501
open UsLaw

noncomputable def «s7501.0100» : Sec := ⟨"/us/mn/admin/t7501/s7501.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .inForce)]⟩
noncomputable def «s7501.0200» : Sec := ⟨"/us/mn/admin/t7501/s7501.0200", .inForce, []⟩
noncomputable def «s7501.0300» : Sec := ⟨"/us/mn/admin/t7501/s7501.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce)]⟩
noncomputable def «s7501.0400» : Sec := ⟨"/us/mn/admin/t7501/s7501.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7501.0500» : Sec := ⟨"/us/mn/admin/t7501/s7501.0500", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7501.0600» : Sec := ⟨"/us/mn/admin/t7501/s7501.0600", .inForce, []⟩
noncomputable def «s7501.0700» : Sec := ⟨"/us/mn/admin/t7501/s7501.0700", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7501.0800» : Sec := ⟨"/us/mn/admin/t7501/s7501.0800", .inForce, []⟩
noncomputable def «s7501.0900» : Sec := ⟨"/us/mn/admin/t7501/s7501.0900", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7501.0100», «s7501.0200», «s7501.0300», «s7501.0400», «s7501.0500», «s7501.0600», «s7501.0700», «s7501.0800», «s7501.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7501/s7501.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7501
