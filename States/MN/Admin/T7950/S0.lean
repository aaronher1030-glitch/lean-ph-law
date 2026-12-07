import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7950
open UsLaw

noncomputable def «s7950.0100» : Sec := ⟨"/us/mn/admin/t7950/s7950.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("9/C", .inForce)]⟩
noncomputable def «s7950.0200» : Sec := ⟨"/us/mn/admin/t7950/s7950.0200", .inForce, []⟩
noncomputable def «s7950.0300» : Sec := ⟨"/us/mn/admin/t7950/s7950.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7950.0500» : Sec := ⟨"/us/mn/admin/t7950/s7950.0500", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7950.0510» : Sec := ⟨"/us/mn/admin/t7950/s7950.0510", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7950.0520» : Sec := ⟨"/us/mn/admin/t7950/s7950.0520", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7950.0100», «s7950.0200», «s7950.0300», «s7950.0500», «s7950.0510», «s7950.0520»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7950/s7950.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0510", ["0510"]⟩, ⟨"0520", ["0520"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7950
