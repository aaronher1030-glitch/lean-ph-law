import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3000
open UsLaw

noncomputable def «s3000.0100» : Sec := ⟨"/us/mn/admin/t3000/s3000.0100", .inForce, []⟩
noncomputable def «s3000.0200» : Sec := ⟨"/us/mn/admin/t3000/s3000.0200", .inForce, []⟩
noncomputable def «s3000.0300» : Sec := ⟨"/us/mn/admin/t3000/s3000.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s3000.0400» : Sec := ⟨"/us/mn/admin/t3000/s3000.0400", .inForce, []⟩
noncomputable def «s3000.0500» : Sec := ⟨"/us/mn/admin/t3000/s3000.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s3000.0600» : Sec := ⟨"/us/mn/admin/t3000/s3000.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3000.0100», «s3000.0200», «s3000.0300», «s3000.0400», «s3000.0500», «s3000.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3000/s3000.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3000
