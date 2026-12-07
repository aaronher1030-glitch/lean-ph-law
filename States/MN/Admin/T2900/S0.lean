import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2900
open UsLaw

noncomputable def «s2900.0100» : Sec := ⟨"/us/mn/admin/t2900/s2900.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2900.0200» : Sec := ⟨"/us/mn/admin/t2900/s2900.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce)]⟩
noncomputable def «s2900.0300» : Sec := ⟨"/us/mn/admin/t2900/s2900.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2900.0400» : Sec := ⟨"/us/mn/admin/t2900/s2900.0400", .inForce, []⟩
noncomputable def «s2900.0500» : Sec := ⟨"/us/mn/admin/t2900/s2900.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s2900.0600» : Sec := ⟨"/us/mn/admin/t2900/s2900.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/A", .inForce), ("16/A/1", .inForce), ("16/A/2", .inForce), ("16/A/3", .inForce), ("16/A/4", .inForce), ("16/B", .inForce), ("16/B/1", .inForce), ("16/B/2", .inForce), ("16/B/3", .inForce), ("16/B/4", .inForce), ("17", .inForce), ("17/A", .inForce), ("17/A/1", .inForce), ("17/A/2", .inForce), ("17/A/3", .inForce), ("17/A/4", .inForce), ("17/B", .inForce), ("17/B/1", .inForce), ("17/B/2", .inForce), ("17/B/3", .inForce), ("17/B/4", .inForce), ("18", .inForce), ("18/A", .inForce), ("18/B", .inForce), ("18/C", .inForce), ("18/D", .inForce), ("19", .inForce), ("19/A", .inForce), ("19/B", .inForce), ("19/C", .inForce), ("19/D", .inForce), ("20", .inForce), ("20/A", .inForce), ("20/B", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2900.0100», «s2900.0200», «s2900.0300», «s2900.0400», «s2900.0500», «s2900.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2900/s2900.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2900
