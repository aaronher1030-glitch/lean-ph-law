import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7440
open UsLaw

noncomputable def «s7440.0100» : Sec := ⟨"/us/mn/admin/t7440/s7440.0100", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7440.0200» : Sec := ⟨"/us/mn/admin/t7440/s7440.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7440.0300» : Sec := ⟨"/us/mn/admin/t7440/s7440.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7440.0350» : Sec := ⟨"/us/mn/admin/t7440/s7440.0350", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7440.0400» : Sec := ⟨"/us/mn/admin/t7440/s7440.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7440.0500» : Sec := ⟨"/us/mn/admin/t7440/s7440.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7440.9910» : Sec := ⟨"/us/mn/admin/t7440/s7440.9910", .repealed, []⟩
noncomputable def «s7440.9915» : Sec := ⟨"/us/mn/admin/t7440/s7440.9915", .repealed, []⟩
noncomputable def «s7440.9920» : Sec := ⟨"/us/mn/admin/t7440/s7440.9920", .inForce, []⟩
noncomputable def «s7440.9930» : Sec := ⟨"/us/mn/admin/t7440/s7440.9930", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7440.0100», «s7440.0200», «s7440.0300», «s7440.0350», «s7440.0400», «s7440.0500», «s7440.9910», «s7440.9915», «s7440.9920», «s7440.9930»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7440/s7440.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"9910", ["9910"]⟩, ⟨"9915", ["9915"]⟩, ⟨"9920", ["9920"]⟩, ⟨"9930", ["9930"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7440
