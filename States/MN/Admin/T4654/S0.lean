import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4654
open UsLaw

noncomputable def «s4654.0100» : Sec := ⟨"/us/mn/admin/t4654/s4654.0100", .inForce, []⟩
noncomputable def «s4654.0200» : Sec := ⟨"/us/mn/admin/t4654/s4654.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .renumbered), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/A", .inForce), ("16/B", .inForce), ("16/C", .inForce), ("16/D", .inForce), ("16/E", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/A", .inForce), ("19/B", .inForce), ("19/C", .inForce), ("19/D", .inForce), ("19/E", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «s4654.0300» : Sec := ⟨"/us/mn/admin/t4654/s4654.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s4654.0400» : Sec := ⟨"/us/mn/admin/t4654/s4654.0400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s4654.0500» : Sec := ⟨"/us/mn/admin/t4654/s4654.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce)]⟩
noncomputable def «s4654.0600» : Sec := ⟨"/us/mn/admin/t4654/s4654.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s4654.0700» : Sec := ⟨"/us/mn/admin/t4654/s4654.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s4654.0800» : Sec := ⟨"/us/mn/admin/t4654/s4654.0800", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4654.0100», «s4654.0200», «s4654.0300», «s4654.0400», «s4654.0500», «s4654.0600», «s4654.0700», «s4654.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4654/s4654.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4654
