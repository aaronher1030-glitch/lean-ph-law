import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7869
open UsLaw

noncomputable def «s7869.0100» : Sec := ⟨"/us/mn/admin/t7869/s7869.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6a", .inForce), ("6b", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("9", .inForce), ("9a", .inForce), ("9b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12a", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20a", .inForce), ("21", .repealed), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24/A", .inForce), ("24/B", .inForce), ("24/C", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("30a", .inForce), ("31", .inForce), ("31a", .inForce), ("31b", .inForce), ("31c", .inForce), ("31d", .inForce), ("31d/A", .inForce), ("31d/B", .inForce), ("31e", .inForce), ("31f", .renumbered), ("31g", .inForce), ("31h", .inForce), ("32", .renumbered), ("32a", .inForce), ("32b", .inForce), ("32c", .renumbered), ("32d", .inForce), ("32e", .inForce), ("33", .inForce), ("33a", .repealed), ("33b", .inForce), ("34", .inForce), ("35", .inForce), ("35a", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("40a", .inForce), ("41", .inForce), ("41a", .inForce), ("42", .inForce), ("42a", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("47a", .inForce), ("48", .inForce), ("48/A", .inForce), ("48/B", .inForce), ("49", .inForce), ("49a", .inForce), ("50", .inForce), ("50a", .inForce), ("51", .inForce), ("51/A", .inForce), ("51/B", .inForce), ("51/C", .inForce), ("51/D", .inForce), ("51/D/1", .inForce), ("51/D/2", .inForce), ("51/E", .inForce), ("51/F", .inForce), ("51/G", .inForce), ("51/H", .inForce), ("51/I", .inForce), ("51/J", .inForce), ("51/K", .inForce), ("51/L", .inForce), ("51/M", .inForce), ("51/N", .inForce), ("51/O", .inForce), ("51/P", .inForce), ("51a", .inForce), ("51b", .inForce), ("52", .inForce), ("53", .inForce), ("54", .inForce), ("54a", .inForce), ("55", .inForce), ("56", .inForce), ("56a", .inForce), ("57", .repealed), ("57a", .inForce), ("57b", .inForce), ("58", .inForce), ("59", .inForce), ("59/A", .inForce), ("59/B", .inForce), ("60", .inForce), ("61", .inForce), ("62", .inForce), ("62a", .inForce), ("63", .inForce), ("64", .inForce), ("65", .inForce), ("65a", .inForce), ("66", .inForce), ("67", .inForce), ("67a", .inForce), ("68", .inForce), ("68a", .inForce), ("69", .inForce)]⟩
noncomputable def «s7869.0200» : Sec := ⟨"/us/mn/admin/t7869/s7869.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2a", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7869.0100», «s7869.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7869/s7869.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7869
