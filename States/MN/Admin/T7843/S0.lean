import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7843
open UsLaw

noncomputable def «s7843.0100» : Sec := ⟨"/us/mn/admin/t7843/s7843.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s7843.0200» : Sec := ⟨"/us/mn/admin/t7843/s7843.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7843.0300» : Sec := ⟨"/us/mn/admin/t7843/s7843.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s7843.0400» : Sec := ⟨"/us/mn/admin/t7843/s7843.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7843.0500» : Sec := ⟨"/us/mn/admin/t7843/s7843.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7843.0600» : Sec := ⟨"/us/mn/admin/t7843/s7843.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/E/1", .inForce), ("4/E/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7843.0100», «s7843.0200», «s7843.0300», «s7843.0400», «s7843.0500», «s7843.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7843/s7843.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7843
